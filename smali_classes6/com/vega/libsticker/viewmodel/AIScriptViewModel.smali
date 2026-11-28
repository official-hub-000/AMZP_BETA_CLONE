.class public final Lcom/vega/libsticker/viewmodel/AIScriptViewModel;
.super Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;


# instance fields
.field public final Q:Lkotlin/Lazy;

.field public R:Lcom/vega/edit/base/dock/IDockManager;

.field public final S:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;-><init>()V

    sget-object v0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$useNewModel$2;->e:Lcom/vega/libsticker/viewmodel/AIScriptViewModel$useNewModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel;->Q:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$repository$2;->e:Lcom/vega/libsticker/viewmodel/AIScriptViewModel$repository$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel;->S:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public static U6()Ljava/lang/String;
    .locals 17

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/ClientSetting;->getTtvConfig()Lcom/lemon/lv/config/TextToVideoDataConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextToVideoDataConfig;->e()Lcom/lemon/lv/config/TtvAIPromptLabel;

    move-result-object v2

    const/4 v9, 0x1

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIPromptLabel;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "multiple_input"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIPromptLabel;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_0

    if-eq v0, v9, :cond_4

    sget-object v7, Lcom/vega/ui/widget/tab_input/ViewType;->b:Lcom/vega/ui/widget/tab_input/ViewType;

    :goto_0
    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIPromptLabel;->b()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    :goto_1
    const-string v0, "en_toc"

    :cond_1
    return-object v0

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;

    new-instance v10, Lcom/vega/ui/widget/tab_input/InputConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->c()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->f()Z

    move-result v13

    invoke-virtual {v0}, Lcom/lemon/lv/config/TtvAIPromptLabelInputConfig;->d()I

    move-result v16

    invoke-direct/range {v10 .. v16}, Lcom/vega/ui/widget/tab_input/InputConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v3, Lcom/vega/ui/widget/tab_input/TabInputItem;

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIPromptLabel;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIPromptLabel;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/lemon/lv/config/TtvAIPromptLabel;->d()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/vega/ui/widget/tab_input/TabInputItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/widget/tab_input/ViewType;Ljava/util/List;ZLjava/lang/Integer;)V

    iget-object v0, v3, Lcom/vega/ui/widget/tab_input/TabInputItem;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_4
    sget-object v7, Lcom/vega/ui/widget/tab_input/ViewType;->a:Lcom/vega/ui/widget/tab_input/ViewType;

    goto :goto_0

    :cond_5
    const-string v0, "single_input"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, Lcom/vega/ui/widget/tab_input/ViewType;->a:Lcom/vega/ui/widget/tab_input/ViewType;

    goto :goto_0
.end method

.method public static V6()Ljava/util/List;
    .locals 9

    new-instance v1, Lcom/vega/ui/widget/tab_input/TabInputItem;

    const-string v2, "1"

    const-string v3, "ai_prompt_to_text"

    const v0, 0x7f1203c7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/vega/ui/widget/tab_input/ViewType;->d:Lcom/vega/ui/widget/tab_input/ViewType;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x1

    const v0, 0x7f0816e7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, Lcom/vega/ui/widget/tab_input/TabInputItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ui/widget/tab_input/ViewType;Ljava/util/List;ZLjava/lang/Integer;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final L6()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final M6(Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->H:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->P:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v3, v1

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->H:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v3, v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$popupCollectInfoDialog$1;

    invoke-direct {v1, p0, p2}, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$popupCollectInfoDialog$1;-><init>(Lcom/vega/libsticker/viewmodel/AIScriptViewModel;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$popupCollectInfoDialog$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$popupCollectInfoDialog$2;-><init>(Lcom/vega/libsticker/viewmodel/AIScriptViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v7, p1, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f12029b

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f12029a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1202a0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jVgaNZQ66xAcZI1Z3bMnB3/KO6xOrrpYHATQQTPY3SNrIgs8="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v0, Lcom/vega/libsticker/aiscript/AIScriptUtil;->a:Lcom/vega/libsticker/aiscript/AIScriptUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/libsticker/aiscript/AIScriptUtil;->p(Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1
.end method

.method public final P6(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/lemon/lv/data/ScriptItem;",
            ">;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;

    const/4 v8, 0x0

    move-object v6, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v7, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v8}, Lcom/vega/libsticker/viewmodel/AIScriptViewModel$request$2;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/AIScriptViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
