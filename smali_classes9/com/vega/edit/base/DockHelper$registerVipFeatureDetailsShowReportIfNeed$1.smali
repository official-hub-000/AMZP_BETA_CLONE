.class public final Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/DockHelper;->e(Lcom/vega/edit/base/dock/view/GuideDockHolder;Lcom/vega/edit/base/dock/view/GuideDockItem;ZLjava/util/HashSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/edit/base/dock/view/GuideDockItem;

.field public final synthetic h:Lcom/vega/edit/base/dock/view/GuideDockHolder;

.field public final synthetic i:Lcom/vega/edit/base/DockHelper;


# direct methods
.method public constructor <init>(Ljava/util/HashSet;Ljava/lang/String;Lcom/vega/edit/base/dock/view/GuideDockItem;Lcom/vega/edit/base/dock/view/GuideDockHolder;Lcom/vega/edit/base/DockHelper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/dock/view/GuideDockItem;",
            "Lcom/vega/edit/base/dock/view/GuideDockHolder;",
            "Lcom/vega/edit/base/DockHelper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->e:Ljava/util/HashSet;

    iput-object p2, p0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->g:Lcom/vega/edit/base/dock/view/GuideDockItem;

    iput-object p4, p0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->h:Lcom/vega/edit/base/dock/view/GuideDockHolder;

    iput-object p5, p0, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->i:Lcom/vega/edit/base/DockHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->e:Ljava/util/HashSet;

    iget-object v0, v3, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->e:Ljava/util/HashSet;

    iget-object v0, v3, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_4

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->g:Lcom/vega/edit/base/dock/view/GuideDockItem;

    iget-object v0, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->E:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v15, v15}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->h:Lcom/vega/edit/base/dock/view/GuideDockHolder;

    iget-object v0, v0, Lcom/vega/edit/base/dock/view/DockItemHolder;->d:Lcom/vega/edit/base/dock/view/DockAdapter;

    iget-object v0, v0, Lcom/vega/edit/base/dock/view/DockAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    iget-object v1, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    const-string v0, "video_smartRelight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_1
    iget-object v0, v3, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->h:Lcom/vega/edit/base/dock/view/GuideDockHolder;

    iget-object v0, v0, Lcom/vega/edit/base/dock/view/DockItemHolder;->d:Lcom/vega/edit/base/dock/view/DockAdapter;

    iget-object v0, v0, Lcom/vega/edit/base/dock/view/DockAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    iget-object v1, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    const-string v0, "subVideo_edit_smartRelight"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    iget-object v0, v3, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->f:Ljava/lang/String;

    const-string v2, "relight"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "function_type"

    invoke-virtual {v15, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v5, v4, :cond_1

    move v6, v5

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v5, v4, :cond_a

    const-string v1, "main"

    :goto_4
    const-string v0, "type"

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "color_correct"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "right_subscribe_type"

    const-string v0, "svip"

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v1, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;->o:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;

    sget-object v7, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i1:Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo$Companion;->d(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v5, v3, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->g:Lcom/vega/edit/base/dock/view/GuideDockItem;

    iget-boolean v0, v5, Lcom/vega/edit/base/dock/view/GuideDockItem;->Z:Z

    const-string v6, "entrance_show"

    if-eqz v0, :cond_5

    iget-object v4, v3, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->i:Lcom/vega/edit/base/DockHelper;

    iget-object v2, v3, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->f:Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/edit/base/dock/view/GuideDockItem;->D:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v5, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v15, v1, v0}, Lcom/vega/edit/base/DockHelper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    :cond_4
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v1, v3, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->f:Ljava/lang/String;

    const-string v0, "video_original_sound"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v3, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->i:Lcom/vega/edit/base/DockHelper;

    iget-object v0, v3, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v15, v5, v1}, Lcom/vega/edit/base/DockHelper;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    :cond_6
    iget-object v4, v3, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->f:Ljava/lang/String;

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->I0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v2, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a:Lcom/vega/subscriptionapi/utils/BlackFridayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    iget-object v2, v3, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->f:Ljava/lang/String;

    const-string v0, "eye_correction"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, v3, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->g:Lcom/vega/edit/base/dock/view/GuideDockItem;

    iget-object v2, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    const-string v0, "tse_caption"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "text_cut"

    :cond_9
    iget-object v0, v3, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->g:Lcom/vega/edit/base/dock/view/GuideDockItem;

    iget-object v0, v0, Lcom/vega/edit/base/dock/view/GuideDockItem;->D:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v8, v3, Lcom/vega/edit/base/DockHelper$registerVipFeatureDetailsShowReportIfNeed$1;->f:Ljava/lang/String;

    const-string v9, "show"

    const/4 v12, 0x0

    const v19, 0x5fff0

    move-object v10, v8

    move-object v11, v8

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-static/range {v7 .. v19}, Lcom/vega/edit/base/utils/EditReportManager;->t1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;I)V

    goto :goto_5

    :cond_a
    const-string v1, "pip"

    goto/16 :goto_4

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_c
    const/4 v6, -0x1

    goto/16 :goto_3

    :cond_d
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_e
    const/4 v5, -0x1

    goto/16 :goto_1
.end method
