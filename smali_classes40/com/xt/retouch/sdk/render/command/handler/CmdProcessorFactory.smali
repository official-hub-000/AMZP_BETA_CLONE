.class public final Lcom/xt/retouch/sdk/render/command/handler/CmdProcessorFactory;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/sdk/render/impl/ComponentProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/sdk/render/command/handler/CmdProcessorFactory;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x5

    new-array v5, v0, [Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor;

    new-instance v1, Lcom/xt/retouch/sdk/render/command/handler/ApplyPaletteCmdProcessor;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/command/handler/CmdProcessorFactory;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->d()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/sdk/render/command/handler/ApplyPaletteCmdProcessor;-><init>(Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    new-instance v1, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteListCmdProcessor;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/command/handler/CmdProcessorFactory;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->d()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteListCmdProcessor;-><init>(Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v1, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/command/handler/CmdProcessorFactory;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->d()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/sdk/render/command/handler/GetPaletteByImageCmdProcessor;-><init>(Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v1, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/command/handler/CmdProcessorFactory;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->c()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->l:LX/0ts;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v6, ""

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/size/api/router/IAutoLayout;

    invoke-direct {v1, v0}, Lcom/xt/retouch/sdk/render/command/handler/AutoReSizeCmdProcessor;-><init>(Lcom/xt/retouch/size/api/router/IAutoLayout;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    new-instance v4, Lcom/xt/retouch/sdk/render/command/handler/ReplaceImageCmdProcessor;

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/command/handler/CmdProcessorFactory;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->d()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/command/handler/CmdProcessorFactory;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->e()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/sdk/render/command/handler/CmdProcessorFactory;->a:Lcom/xt/retouch/sdk/render/impl/ComponentProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/sdk/render/impl/ComponentProvider;->c()Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/sdk/render/impl/ComponentProvider$Holder;->m:LX/0ts;

    if-eqz v0, :cond_0

    move-object v7, v0

    :goto_1
    invoke-interface {v7}, LX/0ts;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    invoke-direct {v4, v2, v1, v0}, Lcom/xt/retouch/sdk/render/command/handler/ReplaceImageCmdProcessor;-><init>(Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;Lcom/retouch/layermanager/api/layer/ILayerManager;Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;)V

    const/4 v0, 0x4

    aput-object v4, v5, v0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor;

    invoke-interface {v1}, Lcom/xt/retouch/sdk/render/command/handler/ICommandProcessor;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    const-string v0, "replaceImageLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "iAutoLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v7

    goto :goto_0

    :cond_2
    return-object v3
.end method
