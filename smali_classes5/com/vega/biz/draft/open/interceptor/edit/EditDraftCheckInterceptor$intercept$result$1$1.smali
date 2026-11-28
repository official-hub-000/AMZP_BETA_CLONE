.class public final synthetic Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lcom/vega/draft/data/template/material/Materials;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;)V
    .locals 7

    const/4 v1, 0x3

    const-class v3, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

    const-string v4, "checkMaterials"

    const-string v5, "checkMaterials(Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/material/Materials;)Z"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/material/Materials;)Ljava/lang/Boolean;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;

    iget-object v0, v4, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLoadEditOptimize23Q4Config()Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LoadEditOptimize23Q4Config;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$checkMaterialExist$1;

    invoke-direct {v6, p3, p1, p2, v4}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$checkMaterialExist$1;-><init>(Lcom/vega/draft/data/template/material/Materials;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p3, Lcom/vega/draft/data/template/material/Materials;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/data/template/material/MaterialText;

    iget-object v0, v7, Lcom/vega/draft/data/template/material/MaterialText;->U:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/data/template/material/ResourceItem;

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget v0, v3, Lcom/vega/draft/data/template/material/ResourceItem;->h:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->c(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/vega/draft/data/template/material/ResourceItem;->e:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/draft/data/template/material/ResourceItem;->f:Ljava/lang/String;

    invoke-static {v6, v5, v4, v1, v0}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;->c(Ljava/util/List;Ljava/util/Set;Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v3, v7, Lcom/vega/draft/data/template/material/MaterialText;->m:Ljava/lang/String;

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget v0, v7, Lcom/vega/draft/data/template/material/MaterialText;->d0:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->c(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/vega/draft/data/template/material/MaterialText;->w:Ljava/lang/String;

    invoke-static {v6, v5, v4, v3, v0}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;->c(Ljava/util/List;Ljava/util/Set;Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Ljava/util/HashSet;->size()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/biz/draft/view/LostImportFontDialog;->l:Lcom/vega/biz/draft/view/LostImportFontDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/biz/draft/view/LostImportFontDialog$Companion;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_8
    new-instance v1, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$LostImportFontInfo;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$LostImportFontInfo;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iput-object v1, v4, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor;->b:Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$LostImportFontInfo;

    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/vega/draft/data/template/material/Materials;

    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/biz/draft/open/interceptor/edit/EditDraftCheckInterceptor$intercept$result$1$1;->a(Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/data/template/material/Materials;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
