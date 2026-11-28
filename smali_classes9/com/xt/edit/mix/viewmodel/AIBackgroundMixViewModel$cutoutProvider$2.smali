.class public final Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$cutoutProvider$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;-><init>(ILcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;Lcom/example/template/api/IntelligentMaskHelper;Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;ZLcom/xt/edit/mix/viewmodel/SmartRecommendConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/effect/api/ICutoutEffectProvider;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$cutoutProvider$2;->e:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel$cutoutProvider$2;->e:Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget-object v0, v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    return-object v0
.end method
