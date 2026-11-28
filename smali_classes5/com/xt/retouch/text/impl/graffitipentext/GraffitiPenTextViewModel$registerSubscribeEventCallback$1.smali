.class public final Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel$registerSubscribeEventCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel$registerSubscribeEventCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEvent;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    sget-object v0, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;->a:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$EventType;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel$registerSubscribeEventCallback$1;->a:Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;

    iget-boolean v0, v3, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->n:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v3, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->a:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->g()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/text/ITextFontGroup;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lcom/xt/retouch/effect/api/text/ITextFontGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/text/IFont;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v0, v1}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->k6(Lcom/xt/retouch/effect/api/text/IFont;Lcom/xt/retouch/effect/api/text/ITextFontGroup;)V

    iput-boolean v2, v3, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->n:Z

    :cond_4
    iget-boolean v0, v3, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->o:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->s6()V

    iput-boolean v2, v3, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->o:Z

    :cond_5
    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/graffitipentext/GraffitiPenTextViewModel;->p6()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v2, v2, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    goto :goto_0
.end method
