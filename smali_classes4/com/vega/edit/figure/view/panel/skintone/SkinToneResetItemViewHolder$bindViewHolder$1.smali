.class public final Lcom/vega/edit/figure/view/panel/skintone/SkinToneResetItemViewHolder$bindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/skintone/SkinToneResetItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/skintone/SkinToneResetItemViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinToneResetItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinToneResetItemViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinToneResetItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinToneResetItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinToneResetItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinToneResetItemViewHolder$bindViewHolder$1;->e:Lcom/vega/edit/figure/view/panel/skintone/SkinToneResetItemViewHolder;

    new-instance v2, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;

    const/4 v1, 0x0

    const-string v0, "CLICK_RESET"

    invoke-direct {v2, v4, v0, v1}, Lcom/vega/edit/figure/bean/SelectSkinToneItemState;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Z)V

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/skintone/SkinToneResetItemViewHolder;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/skintone/SkinToneResetItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0, v2}, Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;->N7(Lcom/vega/edit/figure/bean/SelectSkinToneItemState;)V

    iget-object v0, v3, Lcom/vega/edit/figure/view/panel/skintone/SkinToneResetItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
