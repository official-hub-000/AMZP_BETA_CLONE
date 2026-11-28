.class public final Lcom/vega/edit/functionassistant/FunctionAssistantImpl$newRecommendAbTest$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/functionassistant/FunctionAssistantImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/service/RecommendAbTest;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/functionassistant/FunctionAssistantImpl;


# direct methods
.method public constructor <init>(Lcom/vega/edit/functionassistant/FunctionAssistantImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/functionassistant/FunctionAssistantImpl$newRecommendAbTest$2;->e:Lcom/vega/edit/functionassistant/FunctionAssistantImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantImpl$newRecommendAbTest$2;->e:Lcom/vega/edit/functionassistant/FunctionAssistantImpl;

    iget-object v0, v0, Lcom/vega/edit/functionassistant/FunctionAssistantImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getInstance(Landroid/content/Context;)Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/news/common/settings/api/exposed/ExposedManager;->getExposedVids()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/vega/edit/functionassistant/AssistantExKt;->a:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantImpl$newRecommendAbTest$2;->e:Lcom/vega/edit/functionassistant/FunctionAssistantImpl;

    iget-object v0, v0, Lcom/vega/edit/functionassistant/FunctionAssistantImpl;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/edit/functionassistant/FunctionAssistantImpl$newRecommendAbTest$2;->e:Lcom/vega/edit/functionassistant/FunctionAssistantImpl;

    iget-object v0, v0, Lcom/vega/edit/functionassistant/FunctionAssistantImpl;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/lemon/lv/config/FunctionRecommendAbTestV2;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/FunctionRecommendAbTestV2Config;->a:Lcom/lemon/lv/config/FunctionRecommendAbTestV2Config;

    if-eq v2, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, Lcom/lemon/lv/config/FunctionRecommendAbTestV2Config;

    const-class v0, Lcom/lemon/lv/config/FunctionRecommendAbTestV3;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/config/GroupAbTestConfig0;->a:Lcom/vega/config/GroupAbTestConfig0;

    if-ne v1, v0, :cond_1

    :goto_2
    check-cast v3, Lcom/vega/config/GroupAbTestConfig0;

    const/4 v4, 0x0

    const/4 v5, 0x4

    new-instance v1, Lcom/service/RecommendAbTest;

    move-object v6, v4

    invoke-direct/range {v1 .. v6}, Lcom/service/RecommendAbTest;-><init>(Lcom/lemon/lv/config/FunctionRecommendAbTestV2Config;Lcom/vega/config/GroupAbTestConfig0;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    return-object v1

    :cond_1
    move-object v3, v1

    goto :goto_2

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_6
    new-instance v1, Lcom/service/RecommendAbTest;

    const/4 v2, 0x0

    const/4 v5, 0x7

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    invoke-direct/range {v1 .. v6}, Lcom/service/RecommendAbTest;-><init>(Lcom/lemon/lv/config/FunctionRecommendAbTestV2Config;Lcom/vega/config/GroupAbTestConfig0;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3
.end method
