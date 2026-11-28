.class public final Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$paidStateMapLiveData$2$1$1;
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
.field public final synthetic e:Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;

.field public final synthetic f:Lcom/vega/subscription/widget/SubscribePanelResult;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;Lcom/vega/subscription/widget/SubscribePanelResult;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$paidStateMapLiveData$2$1$1;->e:Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$paidStateMapLiveData$2$1$1;->f:Lcom/vega/subscription/widget/SubscribePanelResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$paidStateMapLiveData$2$1$1;->e:Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$paidStateMapLiveData$2$1$1;->f:Lcom/vega/subscription/widget/SubscribePanelResult;

    iget-object v0, v7, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    iget-object v6, v2, Lcom/vega/subscription/widget/SubscribePanelResult;->d:Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$PaidState;

    invoke-virtual {v2}, Lcom/vega/subscription/widget/SubscribePanelResult;->a()Z

    move-result v9

    const-string v1, "success"

    iget-object v0, v2, Lcom/vega/subscription/widget/SubscribePanelResult;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/vega/subscription/widget/SubscribePanelResult;->b:Ljava/lang/String;

    const-string v0, "vip"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    :goto_0
    new-instance v2, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$PaidState;

    if-eqz v8, :cond_3

    iget-boolean v0, v8, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$PaidState;->a:Z

    if-ne v0, v4, :cond_3

    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v8, :cond_1

    iget-boolean v0, v8, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$PaidState;->b:Z

    if-ne v0, v4, :cond_1

    :goto_3
    invoke-direct {v2, v1, v4}, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction$PaidState;-><init>(ZZ)V

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/subscription/biz/function/base/BaseGeneralTemplatePaidExportFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-static {v0, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    if-eqz v9, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method
