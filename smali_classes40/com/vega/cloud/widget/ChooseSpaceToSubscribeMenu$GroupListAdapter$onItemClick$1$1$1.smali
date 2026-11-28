.class public final Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1$1$1;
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
.field public final synthetic e:Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1$1$1;->e:Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter;

    iput-object p2, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1$1$1;->g:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1$1$1;->e:Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter;

    iget-object v4, v0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter;->k:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1$1$1;->f:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IWorkspaceCreateBusinessFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v2

    if-eqz v2, :cond_0

    check-cast v2, Lcom/vega/subscriptionapi/biz/function/IWorkspaceCreateBusinessFunction;

    iget-object v1, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1$1$1;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/widget/ChooseSpaceToSubscribeMenu$GroupListAdapter$onItemClick$1$1$1;->g:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/vega/subscriptionapi/biz/function/IWorkspaceCreateBusinessFunction;->R2(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
