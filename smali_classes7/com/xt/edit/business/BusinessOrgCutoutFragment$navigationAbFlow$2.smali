.class public final Lcom/xt/edit/business/BusinessOrgCutoutFragment$navigationAbFlow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/business/BusinessOrgCutoutFragment;-><init>(Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/business/IBusinessOrgCutoutABFlow;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/business/BusinessOrgCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$navigationAbFlow$2;->e:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v4, p0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$navigationAbFlow$2;->e:Lcom/xt/edit/business/BusinessOrgCutoutFragment;

    iget-object v0, v4, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->R:Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

    iget-boolean v0, v0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->f:Z

    const-string v2, "BusinessOrgCutoutFragment"

    if-eqz v0, :cond_4

    sget-object v3, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;->a:Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType$Companion;

    iget-object v1, v4, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->F:Lcom/xt/retouch/config/api/IConfigManager;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/xt/retouch/config/api/IConfigManager;->getBusinessBackgroundCutoutNavigationConfig()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/config/api/model/JsonConfig;

    sget-object v0, Lcom/xt/retouch/edit/base/ab/CutoutNavigationAbConfig;->a:Lcom/xt/retouch/edit/base/ab/CutoutNavigationAbConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_0
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, v6, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/edit/base/ab/CutoutNavigationAbConfig$Companion$fromJson$lambda$1$lambda$0$$inlined$fromRetouchJson$1;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/ab/CutoutNavigationAbConfig$Companion$fromJson$lambda$1$lambda$0$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/ab/CutoutNavigationAbConfig;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    check-cast v5, Lcom/xt/retouch/edit/base/ab/CutoutNavigationAbConfig;

    :cond_1
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fromJson, jsonConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CutoutNavigationAbConfig"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/ab/CutoutNavigationAbConfig;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "v1"

    :cond_3
    sget-object v0, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;->a:Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "v2"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;->b:Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;

    :goto_4
    sget-object v0, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;->b:Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;

    if-eq v1, v0, :cond_6

    :cond_4
    iget-object v0, v4, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->R:Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

    iget-boolean v0, v0, Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;->f:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    :cond_5
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "createNavigationABFlow bottomBar flow"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/edit/business/BusinessOrgCutoutBottomBarFlow;

    iget-object v1, v4, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->U:Lcom/xt/edit/business/BusinessOrgCutoutFragment$cutoutReport$1;

    invoke-virtual {v4}, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->a5()Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    move-result-object v0

    invoke-direct {v3, v1, v0, v4}, Lcom/xt/edit/business/BusinessOrgCutoutBottomBarFlow;-><init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment$cutoutReport$1;Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V

    :goto_5
    return-object v3

    :cond_6
    const-string v0, "createNavigationABFlow topBar flow"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;

    iget-object v2, v4, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->U:Lcom/xt/edit/business/BusinessOrgCutoutFragment$cutoutReport$1;

    iget-object v1, v4, Lcom/xt/edit/business/BusinessOrgCutoutFragment;->R:Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;

    invoke-virtual {v4}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;-><init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment$cutoutReport$1;Lcom/xt/edit/business/BusinessOrgCutoutFragment;Lcom/xt/edit/api/router/GoBusinessOrgCutoutConfig;Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;)V

    new-instance v0, Lcom/xt/edit/business/BusinessOrgCutoutFragment$createNavigationABFlow$1;

    invoke-direct {v0, v4}, Lcom/xt/edit/business/BusinessOrgCutoutFragment$createNavigationABFlow$1;-><init>(Lcom/xt/edit/business/BusinessOrgCutoutFragment;)V

    iput-object v0, v3, Lcom/xt/edit/business/BusinessOrgCutoutTopBarFlow;->f:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :cond_7
    sget-object v1, Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;->c:Lcom/xt/edit/business/IBusinessOrgCutoutABFlow$BusinessNavigationABType;

    goto :goto_4

    :cond_8
    move-object v5, v1

    goto/16 :goto_3
.end method
