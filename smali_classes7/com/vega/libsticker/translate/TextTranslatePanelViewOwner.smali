.class public final Lcom/vega/libsticker/translate/TextTranslatePanelViewOwner;
.super Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;


# instance fields
.field public final C:Ljava/lang/String;

.field public final D:Lkotlin/Lazy;

.field public E:Lcom/vega/libsticker/translate/LanguageChooseBusiness;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/lang/String;",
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

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3, p4}, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/util/Map;)V

    iput-object p2, p0, Lcom/vega/libsticker/translate/TextTranslatePanelViewOwner;->C:Ljava/lang/String;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libsticker/translate/TextTranslatePanelViewOwner$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libsticker/translate/TextTranslatePanelViewOwner$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/translate/TextTranslatePanelViewOwner;->D:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 14

    invoke-super {p0}, Lcom/vega/libsticker/translate/BaseTextTranslatePanelViewOwner;->U()Landroid/view/View;

    move-result-object v3

    iget-object v1, p0, Lcom/vega/libsticker/translate/TextTranslatePanelViewOwner;->C:Ljava/lang/String;

    const-string v0, "lyric"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0x7f093398

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v0, 0x7f090b60

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleKeywordsAb()Lcom/lemon/lv/config/SubtitleKeywordsAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleKeywordsAb;->b()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    new-instance v4, Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    const/4 v6, 0x0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v9, "bilingual_subtitle"

    const/4 v12, 0x0

    const/16 v13, 0x180

    move-object v11, v6

    invoke-direct/range {v4 .. v13}, Lcom/vega/libsticker/translate/LanguageChooseBusiness;-><init>(ZLandroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZI)V

    iput-object v4, p0, Lcom/vega/libsticker/translate/TextTranslatePanelViewOwner;->E:Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    const v0, 0x7f093bd8

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libsticker/translate/TextTranslatePanelViewOwner;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/libsticker/translate/TextTranslatePanelViewOwner$initView$1;

    invoke-direct {v1, v4}, Lcom/vega/libsticker/translate/TextTranslatePanelViewOwner$initView$1;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/libsticker/translate/TextTranslatePanelViewOwner$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/translate/TextTranslatePanelViewOwner$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-object v3
.end method

.method public final d()I
    .locals 1

    const v0, 0x7f0c10d3

    return v0
.end method

.method public final f0()Lcom/lemon/lv/config/LanguageItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/translate/TextTranslatePanelViewOwner;->E:Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->d()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h0()Lcom/lemon/lv/config/LanguageItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/translate/TextTranslatePanelViewOwner;->E:Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->e()Lcom/lemon/lv/config/LanguageItem;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/translate/TextTranslatePanelViewOwner;->E:Lcom/vega/libsticker/translate/LanguageChooseBusiness;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->m:I

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness;->a()V

    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_0
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_0
.end method
