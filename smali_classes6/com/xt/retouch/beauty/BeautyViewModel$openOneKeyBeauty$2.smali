.class public final Lcom/xt/retouch/beauty/BeautyViewModel$openOneKeyBeauty$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beauty/BeautyViewModel;->A7()V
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
.field public final synthetic e:Lcom/xt/retouch/beauty/BeautyViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$openOneKeyBeauty$2;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$openOneKeyBeauty$2;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-boolean v0, v1, Lcom/xt/retouch/beauty/BeautyViewModel;->m0:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Lcom/xt/retouch/beauty/BeautyViewModel;->I7()V

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$openOneKeyBeauty$2;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->I:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyViewModel$openOneKeyBeauty$2;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v1, Lcom/xt/retouch/beauty/BeautyViewModel;->y0:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$openOneKeyBeauty$2;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->w7()V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/xt/retouch/beauty/BeautyViewModel;->L6()Lcom/xt/retouch/debug/api/IEffectAutoTest;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/debug/api/IEffectAutoTest;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyViewModel$openOneKeyBeauty$2;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lcom/xt/retouch/baseui/view/OneKeyStatus;->c:Lcom/xt/retouch/baseui/view/OneKeyStatus;

    if-eq v0, v3, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/beauty/BeautyViewModel$openOneKeyBeauty$2;->e:Lcom/xt/retouch/beauty/BeautyViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0, v0, v1}, Lcom/xt/retouch/beauty/BeautyViewModel;->L7(Lcom/xt/retouch/baseui/view/OneKeyStatus;ZZZ)V

    goto :goto_0
.end method
