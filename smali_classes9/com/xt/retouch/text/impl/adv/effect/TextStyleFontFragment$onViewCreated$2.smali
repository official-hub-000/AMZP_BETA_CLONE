.class public final Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onViewCreated$2;->e:Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onViewCreated$2;->e:Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;->r4()Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontViewModel;->l6()Lcom/xt/retouch/text/impl/adv/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->n2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/retouch/layermanager/api/layer/Layer;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment$onViewCreated$2;->e:Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/text/impl/adv/effect/TextStyleFontFragment;->s4(Lcom/retouch/layermanager/api/layer/Layer;)V

    goto :goto_0
.end method
