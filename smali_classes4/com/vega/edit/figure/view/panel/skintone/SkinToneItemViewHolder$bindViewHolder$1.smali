.class public final Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder$bindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic f:Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder$bindViewHolder$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder$bindViewHolder$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x1

    const-string v0, "CLICK_SELECT"

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v4, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder$bindViewHolder$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v5

    iget-object v6, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder$bindViewHolder$1;->e:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v7, 0x0

    new-instance v9, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder$bindViewHolder$1$1;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder$bindViewHolder$1;->f:Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder;

    invoke-direct {v9, v0, v3}, Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder$bindViewHolder$1$1;-><init>(Lcom/vega/edit/figure/view/panel/skintone/SkinToneItemViewHolder;Lcom/vega/edit/figure/bean/SelectSkinToneItemState;)V

    const/16 v10, 0xc

    move-object v8, v7

    invoke-static/range {v4 .. v10}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->e(Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/subscriptionapi/biz/function/EffectExtraData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
