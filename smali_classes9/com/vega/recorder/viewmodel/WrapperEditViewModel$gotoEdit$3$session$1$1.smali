.class public final Lcom/vega/recorder/viewmodel/WrapperEditViewModel$gotoEdit$3$session$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/companion/ISessionCompanion;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/viewmodel/WrapperEditViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/viewmodel/WrapperEditViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/viewmodel/WrapperEditViewModel$gotoEdit$3$session$1$1;->e:Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/companion/ISessionCompanion;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/WrapperEditViewModel$gotoEdit$3$session$1$1;->e:Lcom/vega/recorder/viewmodel/WrapperEditViewModel;

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->p(Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AttachmentVipMaterial;

    invoke-static {v0}, Lcom/vega/subscriptionapi/biz/data/VipEffectInfoKt;->b(Lcom/vega/middlebridge/swig/AttachmentVipMaterial;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;->f:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/vega/edit/base/session/data/VipSessionInfo;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/session/data/VipSessionInfo;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p1, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->c:Lcom/vega/edit/base/session/data/VipSessionInfo;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
