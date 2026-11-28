.class public final Lcom/vega/subscription/widget/VipFeatureGuideDialog$VipFeatureGuideDialogFunction;
.super Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/subscription/widget/VipFeatureGuideDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VipFeatureGuideDialogFunction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction<",
        "Lcom/vega/subscriptionapi/biz/function/VipFeatureUseParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 1

    const-string v0, "VipFeatureGuideDialogFunction"

    invoke-direct {p0}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;-><init>()V

    iput-object v0, p0, Lcom/vega/subscription/widget/VipFeatureGuideDialog$VipFeatureGuideDialogFunction;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/widget/VipFeatureGuideDialog$VipFeatureGuideDialogFunction;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/VipFeatureUseParam;

    const/4 v0, 0x3

    new-array v3, v0, [Lcom/vega/subscription/core/checker/BaseBusinessChecker;

    new-instance v1, Lcom/vega/subscription/biz/checker/NetworkChecker;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/checker/NetworkChecker;-><init>(I)V

    aput-object v1, v3, v0

    new-instance v2, Lcom/vega/subscription/biz/checker/LoginChecker;

    new-instance v1, Lcom/vega/subscription/biz/checker/LoginCheckerParams;

    const-string v0, ""

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/checker/LoginCheckerParams;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/subscription/biz/checker/LoginChecker;-><init>(Lcom/vega/subscription/biz/checker/LoginCheckerParams;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v1, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;

    new-instance v4, Lcom/vega/subscription/biz/checker/VipFeatureParams;

    iget-object v5, p1, Lcom/vega/subscriptionapi/biz/function/VipFeatureUseParam;->a:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v7, p1, Lcom/vega/subscriptionapi/biz/function/VipFeatureUseParam;->e:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v11, p1, Lcom/vega/subscriptionapi/biz/function/VipFeatureUseParam;->c:Ljava/util/Map;

    const/16 v13, 0xa2

    move v9, v8

    move v10, v8

    move-object v12, v6

    invoke-direct/range {v4 .. v13}, Lcom/vega/subscription/biz/checker/VipFeatureParams;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;ZZZLjava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;I)V

    invoke-direct {v1, v4}, Lcom/vega/subscription/biz/checker/VipFeatureUseChecker;-><init>(Lcom/vega/subscription/biz/checker/VipFeatureParams;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
