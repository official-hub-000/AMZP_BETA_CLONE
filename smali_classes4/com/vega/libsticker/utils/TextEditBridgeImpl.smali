.class public final Lcom/vega/libsticker/utils/TextEditBridgeImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libsticker/utils/ITextEditBridge;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/utils/TextEditBridgeImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/utils/TextEditBridgeImpl$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/utils/TextEditBridgeImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl;->a:Landroidx/fragment/app/FragmentActivity;

    sget-object v2, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->r:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v0, "editor-text-ai_text_template"

    invoke-virtual {v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->d(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final cancelGenerateAIText(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->i(Ljava/lang/String;)Lcom/vega/libsticker/texttemplate/TaskEntity;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v2}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    :goto_1
    return-void

    :cond_0
    iput-boolean v1, v0, Lcom/vega/libsticker/texttemplate/TaskEntity;->k:Z

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xe

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    goto :goto_1
.end method

.method public final generateAIText(Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;Lcom/lynx/react/bridge/Callback;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/libsticker/texttemplate/GenParam;

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->d()I

    move-result v7

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->b()Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/vega/effectplatform/artist/data/CreativeText;

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->e()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/effectplatform/artist/data/FontInfoParam;

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->a()Lcom/vega/libsticker/texttemplate/FontInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/FontInfo;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;->a()Lcom/vega/libsticker/texttemplate/FontInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/FontInfo;->b()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/effectplatform/artist/data/FontInfoParam;-><init>(Ljava/lang/String;I)V

    invoke-direct {v4, v3, v2}, Lcom/vega/effectplatform/artist/data/CreativeText;-><init>(Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FontInfoParam;)V

    invoke-direct {v6, v8, v7, v5, v4}, Lcom/vega/libsticker/texttemplate/GenParam;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/artist/data/CreativeText;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libsticker/utils/TextEditBridgeImpl$generateAIText$1;

    invoke-direct {v3, v6, p1, p2, v1}, Lcom/vega/libsticker/utils/TextEditBridgeImpl$generateAIText$1;-><init>(Lcom/vega/libsticker/texttemplate/GenParam;Lcom/vega/libsticker/utils/ITextEditBridge$GenerateAITextParam;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getTextPreview(Lcom/vega/effectplatform/artist/data/CreativeText;Lcom/lynx/react/bridge/Callback;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libsticker/utils/TextEditBridgeImpl$getTextPreview$1;

    invoke-direct {v3, p1, p2, v1}, Lcom/vega/libsticker/utils/TextEditBridgeImpl$getTextPreview$1;-><init>(Lcom/vega/effectplatform/artist/data/CreativeText;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final uploadAIResource(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadAIResource$1;

    invoke-direct {v3, p2, p1, p0, v2}, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadAIResource$1;-><init>(Lcom/lynx/react/bridge/Callback;Ljava/lang/String;Lcom/vega/libsticker/utils/TextEditBridgeImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final uploadImageX(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v2, 0x0

    const-string v3, "empty image"

    const/4 v4, 0x0

    const/16 v5, 0xa

    invoke-static/range {v0 .. v5}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/utils/TextEditBridgeImpl;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;

    invoke-direct {v5, v1, p1, p0, v4}, Lcom/vega/libsticker/utils/TextEditBridgeImpl$uploadImageX$1;-><init>(Lcom/lynx/react/bridge/Callback;Ljava/lang/String;Lcom/vega/libsticker/utils/TextEditBridgeImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
