.class public final Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1$onTick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1;->onTick(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1$onTick$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1$onTick$1;->f:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iput-object p3, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1$onTick$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const-string v3, "click"

    :try_start_0
    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1$onTick$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v4

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1$onTick$1;->f:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iget v1, v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->z:I

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1$onTick$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1$onTick$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v4

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1$onTick$1;->f:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iget v1, v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->z:I

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v5, Lcom/vega/cloud/util/CloudDraftReporter;->a:Lcom/vega/cloud/util/CloudDraftReporter;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1$onTick$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v4

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1$onTick$1;->f:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iget v1, v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->z:I

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/vega/cloud/util/CloudDraftReporter;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1$onTick$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v6

    check-cast v5, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1$onTick$1;->f:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iget v1, v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->z:I

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1$onTick$1;->f:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iget-object v0, v0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->y:Lcom/vega/main/cloud/group/bean/StorageStatusInfo;

    iget-boolean v0, v0, Lcom/vega/main/cloud/group/bean/StorageStatusInfo;->a:Z

    invoke-interface {v2, v1, v0}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->a:Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;

    const-string v3, "click_upgrade"

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1$onTick$1;->f:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iget-object v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/vega/cloud/spacerecycle/SpaceRecycleReporter;->d(JLjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1$onTick$1;->f:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    iget-object v0, v0, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->k:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v7, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    new-instance v5, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;

    const/4 v9, 0x0

    const-string v6, "cloud_purchase_click"

    const/16 v11, 0x14

    move v10, v9

    invoke-direct/range {v5 .. v11}, Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;-><init>(Ljava/lang/String;JZZI)V

    invoke-interface {v2, v5, v4}, Lcom/lemon/cloud/spacerecycle/ISpaceRecycleUtils;->i(Lcom/lemon/cloud/spacerecycle/ClickUpgradeRequest;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1$onTick$1;->f:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment$dealWithBanner$1$onTick$1;->f:Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;

    const/4 v8, 0x1

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const/4 v10, 0x0

    const/16 v12, 0x30

    move-object v11, v10

    invoke-static/range {v6 .. v12}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    invoke-virtual {v0}, Lcom/vega/cloud/fragment/AbsCloudDraftSpaceFragment;->f4()Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, Lcom/vega/cloud/fragment/CloudDraftSpaceFragment;->v4(Lcom/vega/subscriptionapi/biz/data/TeamsSpaceBannerConfig;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_space_fragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
