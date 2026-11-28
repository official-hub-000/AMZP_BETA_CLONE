.class public final Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;
.super Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$Companion;
    }
.end annotation


# static fields
.field public static final H0:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$Companion;

.field public static final I0:Lcom/vega/kv/KvStorage;


# instance fields
.field public A0:Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;

.field public B0:Landroid/view/View;

.field public C0:Landroid/widget/CheckBox;

.field public D0:Landroid/widget/CheckBox;

.field public E0:Landroid/widget/CheckBox;

.field public final F0:Z

.field public final G0:Lkotlin/Lazy;

.field public final v0:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final w0:Z

.field public final x0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final y0:Lcom/vega/libsticker/subtitle/RecognizeCallback;

.field public z0:Lcom/vega/ui/PcGuideBannerView;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->H0:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$Companion;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "captions_storage"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->I0:Lcom/vega/kv/KvStorage;

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/util/Map;Lcom/vega/libsticker/subtitle/RecognizeCallback;ZLjava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Z",
            "Ljava/util/Map<",
            "Lcom/vega/middlebridge/swig/LVVEMetaType;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vega/libsticker/subtitle/RecognizeCallback;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p7}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLjava/util/Map;Lcom/vega/libsticker/subtitle/RecognizeCallback;ZLjava/lang/String;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->v0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-boolean p2, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->w0:Z

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->x0:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->y0:Lcom/vega/libsticker/subtitle/RecognizeCallback;

    sget-object v1, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->H0:Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$Companion;

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->h:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "draft_null"

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-object v1, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->I0:Lcom/vega/kv/KvStorage;

    const-string v0, "_caption_enter_from"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p6, v2}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->F0:Z

    new-instance v0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$languageChooseCallback$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$languageChooseCallback$2;-><init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->G0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final E0(Landroid/view/View;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09222d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    const v0, 0x7f090ea7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->B0:Landroid/view/View;

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->w0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->F0:Z

    if-eqz v0, :cond_0

    if-nez v2, :cond_7

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->w0:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/lemon/lv/config/LyricEffectTemplateConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/LyricEffectTemplateConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LyricEffectTemplateConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r0:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    sget-object v0, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->g:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    if-ne v1, v0, :cond_6

    const/4 v7, 0x1

    :goto_1
    new-instance v1, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->v0:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v3, p0, Lcom/vega/edit/base/dock/PanelViewOwner;->b:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    new-instance v8, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$initLyricLayout$1;

    invoke-direct {v8, p0, p1}, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$initLyricLayout$1;-><init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;Landroid/view/View;)V

    invoke-direct/range {v1 .. v8}, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;Landroid/view/View;Lcom/vega/libsticker/viewmodel/SubtitleViewModel;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;ZLkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->A0:Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->L:Landroid/view/View;

    const-string v2, "startRecognizeBtnLayout"

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    :goto_2
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x2c

    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    const/4 v3, -0x1

    invoke-static {v1, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->L:Landroid/view/View;

    if-eqz v1, :cond_4

    :goto_3
    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewExKt;->o(ILandroid/view/View;)V

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->K:Landroid/widget/Button;

    const-string v1, "startRecognizeBtn"

    if-eqz v2, :cond_3

    :goto_4
    invoke-static {v4}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->K:Landroid/widget/Button;

    if-eqz v0, :cond_2

    move-object v5, v0

    :goto_5
    const v0, 0x7f122b5f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_4

    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v2, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_0
.end method

.method public final J0(Ljava/lang/String;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->w0:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    const-string v3, "remove_invalid_clips"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v0, v3, v2}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->c:Lcom/vega/core/tempvip/VIPPayInfo;

    invoke-virtual {v0}, Lcom/vega/core/tempvip/VIPPayInfo;->getDisableList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "BaseChooseRecognizePanel"

    const-string v0, "mark invalid is disable"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v4

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAutoCaptionsConfig()Lcom/lemon/lv/config/AutoCaptionsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AutoCaptionsConfig;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->s:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->t:Lcom/lemon/lv/config/LanguageItem;

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    return v4
.end method

.method public final O0(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->K:Landroid/widget/Button;

    if-eqz v1, :cond_0

    :goto_0
    new-instance v0, LX/0VY;

    invoke-direct {v0, p0, p1}, LX/0VY;-><init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const-string v0, "startRecognizeBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final P0(Landroid/view/View;)V
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092546

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v0, 0x7f092544

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/CheckBox;

    iput-object v7, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->D0:Landroid/widget/CheckBox;

    const/4 v3, 0x0

    const-string v2, "cbMarkInvalid"

    if-nez v7, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v3

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->F:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->u0:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x0

    aget-object v0, v0, v6

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->D0:Landroid/widget/CheckBox;

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    new-instance v0, LX/0VW;

    invoke-direct {v0, p0}, LX/0VW;-><init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->D0:Landroid/widget/CheckBox;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "feature_id"

    const-string v0, "remove_invalid_clips"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "component_id"

    const-string v0, "captions_addSubtitle"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v4

    :cond_3
    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "configurations"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "container"

    const-string v0, "panel"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rank"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_docker_menu"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_1
    return-void

    :cond_4
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$setupMarkInvalid$$inlined$doOnAttach$1;

    invoke-direct {v0, v3, v5}, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$setupMarkInvalid$$inlined$doOnAttach$1;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_0
.end method

.method public final U()Landroid/view/View;
    .locals 11

    invoke-super {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->U()Landroid/view/View;

    move-result-object v7

    const v0, 0x7f092166

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    const/4 v6, 0x0

    if-nez v1, :cond_0

    const-string v0, "vipFlag"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_0
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->Y:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    const v0, 0x7f092547

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->a0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    const v0, 0x7f093373

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->w0:Z

    const-string v5, "show"

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_0
    const v0, 0x7f09254f

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->Z:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    const v0, 0x7f093375

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_14

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "feature_id"

    const-string v0, "bilingual_subtitle"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "component_id"

    const-string v0, "captions_addSubtitle"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v0, "text"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "configurations"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "container"

    const-string v0, "panel"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rank"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_docker_menu"

    invoke-virtual {v4, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_1
    const v0, 0x7f092a5c

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f092aac

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/PcGuideBannerView;

    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->z0:Lcom/vega/ui/PcGuideBannerView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->w0:Z

    const/4 v9, 0x1

    const/16 v4, 0x8

    const-string v10, "pcGuideView"

    if-eqz v0, :cond_b

    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f12283b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->z0:Lcom/vega/ui/PcGuideBannerView;

    if-nez v0, :cond_4

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_2
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "init, hasVipEntrance:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isVip:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isMarkInvalidPay:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const-string v0, "remove_invalid_clips"

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isSubtitleAnimPay:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "caption_animation"

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseChooseRecognizePanel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->j0:Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->G0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$languageChooseCallback$2$1;

    iput-object v0, v1, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->q:Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$LanguageChooseCallback;

    :cond_7
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->j0:Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    if-nez v1, :cond_a

    :goto_3
    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->w0:Z

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->I6()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t0()Landroid/widget/CheckBox;

    move-result-object v1

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->w0:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_9
    return-object v7

    :cond_a
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$initView$2;-><init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;)V

    iput-object v0, v1, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->i:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_b
    sget-object v0, Lcom/vega/edit/base/utils/PcGuideManager;->a:Lcom/vega/edit/base/utils/PcGuideManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/base/utils/PcGuideManager;->i:Z

    if-eqz v0, :cond_c

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->b()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideBannerConfig;->j()Z

    move-result v0

    if-nez v0, :cond_11

    :goto_4
    const/4 v0, 0x1

    :goto_5
    sput-boolean v0, Lcom/vega/edit/base/utils/PcGuideManager;->g:Z

    sput-boolean v8, Lcom/vega/edit/base/utils/PcGuideManager;->i:Z

    :cond_c
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->z0:Lcom/vega/ui/PcGuideBannerView;

    if-nez v1, :cond_d

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_d
    sget-boolean v0, Lcom/vega/edit/base/utils/PcGuideManager;->g:Z

    if-eqz v0, :cond_e

    const/4 v4, 0x0

    :cond_e
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->z0:Lcom/vega/ui/PcGuideBannerView;

    if-nez v0, :cond_f

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->b()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideBannerConfig;->f()Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->z0:Lcom/vega/ui/PcGuideBannerView;

    if-nez v1, :cond_10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_10
    invoke-virtual {v2}, Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/PcGuideBannerView;->setBgUrl(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/PcGuideBannerView;->setIconUrl(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/PcGuideBannerView;->setTitle(Ljava/lang/String;)V

    new-instance v0, LX/0Vi;

    invoke-direct {v0, p0}, LX/0Vi;-><init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/vega/edit/base/utils/PcGuideReporter;->a:Lcom/vega/edit/base/utils/PcGuideReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "subtitle_recognition"

    invoke-static {v0, v5}, Lcom/vega/edit/base/utils/PcGuideReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->b()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideBannerConfig;->j()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->b()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideBannerConfig;->f()Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->c()Lcom/vega/kv/KvStorage;

    move-result-object v0

    const-string v3, "key_subtitle_panel_banner_show_count"

    invoke-virtual {v0, v3, v8}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_13

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_13
    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->b()Lcom/lemon/lv/config/PcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/PcGuideBannerConfig;->f()Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/data/SubtitlePanelPcGuideBannerConfig;->d()I

    move-result v0

    if-ge v2, v0, :cond_12

    invoke-static {}, Lcom/vega/edit/base/utils/PcGuideManager;->c()Lcom/vega/kv/KvStorage;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v3, v8}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    goto/16 :goto_4

    :cond_14
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$initView$$inlined$doOnAttach$1;

    invoke-direct {v0, v9, v9}, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$initView$$inlined$doOnAttach$1;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto/16 :goto_1

    :cond_15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    sget-object v0, Lcom/vega/libsticker/translate/TextTranslateViewModel;->j:Lcom/vega/libsticker/translate/TextTranslateViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libsticker/translate/TextTranslateViewModel$Companion;->a(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final X()V
    .locals 2

    invoke-super {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->X()V

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->E:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "entrance_show"

    const-string v1, "ai_emoji_subtitle_recognition"

    invoke-static {v0, v1}, Lcom/vega/libsticker/utils/TextRecognizeReport;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrance_click"

    invoke-static {v0, v1}, Lcom/vega/libsticker/utils/TextRecognizeReport;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-super {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->Z()V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->A0:Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->k:Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/utils/RecyclerViewItemExposureUtil;->c()V

    :cond_0
    iget-object v0, v1, Lcom/vega/libsticker/lyric/layout/LyricAnimLayout;->c:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->N6()V

    :cond_1
    return-void
.end method

.method public final Z0()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->j0:Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->j0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {v2}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->d()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v12

    iget-boolean v1, v0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->w0:Z

    const/4 v5, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->e()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_11

    :cond_0
    move-object v15, v5

    :goto_0
    iget-boolean v1, v0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->w0:Z

    if-nez v1, :cond_10

    if-eqz v3, :cond_10

    const/4 v9, 0x1

    :goto_1
    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t0()Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t0()Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v8, 0x1

    :goto_2
    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->C0:Landroid/widget/CheckBox;

    const-string v4, "keywordsCb"

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_1
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->M:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;

    invoke-virtual {v1}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;->d()V

    :cond_2
    iget-object v6, v0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->y0:Lcom/vega/libsticker/subtitle/RecognizeCallback;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_3

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eqz v3, :cond_e

    iget-object v10, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :goto_3
    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/libsticker/viewmodel/SubtitleViewModelExKt;->d(Lcom/vega/libsticker/viewmodel/SubtitleViewModel;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->r0()Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateAdapter;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/vega/libsticker/subtitle/panel/RecognizeAnimOrTemplateAdapter;->W(Lcom/vega/libeffect/model/ComposeEffect;)I

    move-result v11

    iget-object v13, v2, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->n:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->j0:Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    if-eqz v1, :cond_4

    iget-object v14, v1, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->o:Ljava/lang/String;

    if-nez v14, :cond_5

    :cond_4
    const-string v14, ""

    :cond_5
    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->D0:Landroid/widget/CheckBox;

    if-nez v1, :cond_6

    const-string v1, "cbMarkInvalid"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_6
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v16

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->t0()Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v17

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->C0:Landroid/widget/CheckBox;

    if-nez v1, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_7
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->C0:Landroid/widget/CheckBox;

    if-nez v1, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->P:Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_d

    const/16 v18, 0x1

    :goto_4
    const/16 v19, 0x0

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->E0:Landroid/widget/CheckBox;

    const-string v2, "aiEmojiCheckbox"

    if-nez v1, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    :cond_9
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->E0:Landroid/widget/CheckBox;

    if-nez v1, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-static {v5}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->Q:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_c

    const/16 v20, 0x1

    :goto_6
    new-instance v1, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$onCheckFeatureUseSuccess$1$1;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$onCheckFeatureUseSuccess$1$1;-><init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;)V

    const/16 v22, 0x0

    const v23, 0x13f000

    move-object/from16 v21, v1

    invoke-static/range {v6 .. v23}, Lcom/vega/libsticker/subtitle/RecognizeCallback;->g(Lcom/vega/libsticker/subtitle/RecognizeCallback;IZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/lemon/lv/config/LanguageItem;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZZLjava/lang/Long;ZLcom/vega/libsticker/viewmodel/SubtitleViewModel$RecognizeListener;II)V

    :cond_a
    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    return-void

    :cond_b
    move-object v5, v1

    goto :goto_5

    :cond_c
    const/16 v20, 0x0

    goto :goto_6

    :cond_d
    const/16 v18, 0x0

    goto :goto_4

    :cond_e
    move-object v10, v5

    goto/16 :goto_3

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v2}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->e()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v15

    goto/16 :goto_0
.end method

.method public final a1(Z)V
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->j0:Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    const-string v13, ""

    if-eqz v1, :cond_d

    iget-boolean v0, v2, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->w0:Z

    if-nez v0, :cond_c

    iget-object v12, v1, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->o:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->e()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LanguageItem;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_0
    :goto_0
    sget-object v5, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    if-eqz p1, :cond_a

    const-string v6, "click_emoji_open"

    :goto_1
    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->D0:Landroid/widget/CheckBox;

    const-string v3, "cbMarkInvalid"

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->D0:Landroid/widget/CheckBox;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_2
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->E0:Landroid/widget/CheckBox;

    const-string v3, "aiEmojiCheckbox"

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_3
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->E0:Landroid/widget/CheckBox;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_4
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->C0:Landroid/widget/CheckBox;

    if-nez v0, :cond_6

    const-string v0, "keywordsCb"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->P:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const v20, 0x1ffe04

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-static/range {v5 .. v20}, Lcom/vega/libsticker/utils/TextRecognizeReport;->b(Lcom/vega/libsticker/utils/TextRecognizeReport;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/Long;I)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    move-object v4, v0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const-string v6, "click_emoji_close"

    goto/16 :goto_1

    :cond_b
    move-object v13, v0

    goto/16 :goto_0

    :cond_c
    move-object v12, v13

    goto/16 :goto_0

    :cond_d
    move-object v12, v13

    goto/16 :goto_0
.end method

.method public final d()I
    .locals 1

    const v0, 0x7f0c0fc8

    return v0
.end method

.method public final j0(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0902cd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->Q:Landroid/view/ViewGroup;

    const v0, 0x7f0902cb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->E0:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->V0()V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->E0:Landroid/widget/CheckBox;

    if-nez v1, :cond_2

    const-string v0, "aiEmojiCheckbox"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->s0()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    new-instance v0, LX/0VX;

    invoke-direct {v0, p0}, LX/0VX;-><init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v3, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->Q:Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$configAIEmojiView$2$1;

    invoke-direct {v2, p0, v3}, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$configAIEmojiView$2$1;-><init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;Landroid/view/ViewGroup;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->E:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->w0:Z

    if-nez v0, :cond_5

    :goto_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const v0, 0x7f0902d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/vega/subscription/const/BusinessResourcesKt;->c0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->d(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;F)V

    :cond_4
    return-void

    :cond_5
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public final k0(Landroid/view/View;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f092548

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->C0:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->X0()V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->C0:Landroid/widget/CheckBox;

    const-string v3, "keywordsCb"

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    sget-object v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->M:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel$Companion;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->C0:Landroid/widget/CheckBox;

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    new-instance v0, LX/0VZ;

    invoke-direct {v0, p0}, LX/0VZ;-><init>(Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;)V

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const v0, 0x7f09254c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->b0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/BaseBusinessView;->f(Lcom/vega/subscriptionapi/swidget/BaseBusinessView;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    const v0, 0x7f09254b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->C0:Landroid/widget/CheckBox;

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {v2}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "feature_id"

    const-string v0, "subtitle_keywords"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "component_id"

    const-string v0, "captions_addSubtitle"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v5

    :cond_4
    const-string v0, "text"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "configurations"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "container"

    const-string v0, "panel"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "show_docker_menu"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_1
    return-void

    :cond_5
    new-instance v0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$configKeywordsView$$inlined$doOnAttach$1;

    invoke-direct {v0, v2, v4}, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2$configKeywordsView$$inlined$doOnAttach$1;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1

    :cond_6
    move-object v2, v0

    goto :goto_0
.end method

.method public final l0()V
    .locals 6

    invoke-super {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->l0()V

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->w0:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->x0:Ljava/util/Map;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_13

    :goto_0
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->x0:Ljava/util/Map;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_16

    :cond_0
    :goto_1
    const/4 v3, 0x0

    :goto_2
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->x0:Ljava/util/Map;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_10

    :goto_3
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->x0:Ljava/util/Map;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_11

    :cond_1
    const/4 v4, 0x0

    :goto_4
    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->w0:Z

    if-nez v0, :cond_2

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCaptionRecognitionConfig()Lcom/lemon/lv/config/CaptionRecognitionConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CaptionRecognitionConfig;->a()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_2
    :goto_5
    const/4 v0, 0x0

    :goto_6
    if-eqz v3, :cond_3

    if-nez v4, :cond_d

    :cond_3
    if-nez v0, :cond_d

    iget-boolean v0, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->w0:Z

    if-eqz v0, :cond_a

    :cond_4
    :goto_7
    const/4 v5, 0x0

    :goto_8
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->w0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    const/high16 v1, 0x3f000000    # 0.5f

    if-nez v5, :cond_5

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->w0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->x0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    if-nez v4, :cond_6

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->x0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->z0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    if-nez v3, :cond_7

    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->z0()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    if-eqz v5, :cond_8

    const/4 v2, 0x2

    :goto_9
    invoke-virtual {p0}, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanel;->A0()Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_8
    if-eqz v3, :cond_9

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    goto :goto_9

    :cond_a
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->x0:Ljava/util/Map;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_b

    :goto_a
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->x0:Ljava/util/Map;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_c

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_d

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_d
    const/4 v5, 0x1

    goto :goto_8

    :cond_e
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->x0:Ljava/util/Map;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_f

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_12

    goto/16 :goto_3

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_12
    const/4 v4, 0x1

    goto/16 :goto_4

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_17

    goto/16 :goto_0

    :cond_14
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/ChooseRecognizePanelV2;->x0:Ljava/util/Map;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->i:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_15

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_b

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    :cond_17
    :goto_b
    const/4 v3, 0x1

    goto/16 :goto_2
.end method

.method public final u0(Landroid/view/View;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f09250b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    return v0
.end method
