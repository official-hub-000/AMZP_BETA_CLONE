.class public final Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$1;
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
.field public final synthetic e:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

.field public final synthetic f:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;Lcom/vega/commonedit/commoneditor/CommonEditorInputView;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;",
            "Lcom/vega/commonedit/commoneditor/CommonEditorInputView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$1;->f:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    iput-object p3, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$1;->g:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    new-instance v9, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$1$startPolishStyle$1;

    iget-object v1, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$1;->g:Lkotlin/jvm/functions/Function1;

    invoke-direct {v9, v1, v0}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$1$startPolishStyle$1;-><init>(Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCommonEditorConfig()Lcom/lemon/lv/config/CommonEditorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CommonEditorConfig;->getPolishPresetConfig()Ljava/util/List;

    move-result-object v3

    const-class v0, Lcom/vega/commonedit/commoneditor/CommonEditorPolishStyleAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/commoneditor/CommonEditorPolishStyleAb;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorPolishStyleAb;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :goto_0
    sget-object v1, Lcom/vega/commonedit/utils/ViewUtil;->a:Lcom/vega/commonedit/utils/ViewUtil;

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/utils/ViewUtil;->a(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v4, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$1;->f:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->getSelectionStart()I

    move-result v12

    iget-object v0, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$1;->f:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-virtual {v0}, Lcom/vega/commonedit/commoneditor/CommonEditorInputView;->a()Z

    move-result v10

    new-instance v7, Lcom/vega/commonedit/commoneditor/CommonEditorPolishStyleDialog;

    iget-object v13, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$1;->e:Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;

    iget-object v0, v13, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;->y:Ljava/lang/String;

    new-instance v8, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$1$1;

    iget-object v11, p0, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$1;->f:Lcom/vega/commonedit/commoneditor/CommonEditorInputView;

    invoke-direct/range {v8 .. v13}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$1$1;-><init>(Lkotlin/jvm/functions/Function1;ZLcom/vega/commonedit/commoneditor/CommonEditorInputView;ILcom/vega/commonedit/commoneditor/CommonEditorSuggestTool;)V

    invoke-direct {v7, v1, v3, v0, v8}, Lcom/vega/commonedit/commoneditor/CommonEditorPolishStyleDialog;-><init>(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$1$1;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVlgsSB2KY4IIhBuxiR1n1MzMlrz12A14viajZnuIzIKHXJl44Q2NmbpUNYu/dx8="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/commonedit/commoneditor/CommonEditorPolishStyleDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v5}, Lcom/vega/commonedit/commoneditor/CommonEditorSuggestTool$observe$1$startPolishStyle$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
