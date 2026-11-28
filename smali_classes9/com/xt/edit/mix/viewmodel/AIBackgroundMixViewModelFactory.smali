.class public final Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModelFactory;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

.field public final c:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public final d:Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

.field public final e:Lcom/example/template/api/IntelligentMaskHelper;

.field public final f:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

.field public final g:Z

.field public final h:Lcom/xt/edit/mix/viewmodel/SmartRecommendConfig;


# direct methods
.method public constructor <init>(ILcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;Lcom/example/template/api/IntelligentMaskHelper;Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;Lcom/xt/edit/mix/viewmodel/SmartRecommendConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModelFactory;->a:I

    iput-object p2, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModelFactory;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    iput-object p3, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModelFactory;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object p4, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModelFactory;->d:Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    iput-object p5, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModelFactory;->e:Lcom/example/template/api/IntelligentMaskHelper;

    iput-object p6, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModelFactory;->f:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModelFactory;->g:Z

    iput-object p7, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModelFactory;->h:Lcom/xt/edit/mix/viewmodel/SmartRecommendConfig;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    iget v1, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModelFactory;->a:I

    iget-object v2, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModelFactory;->b:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    iget-object v3, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModelFactory;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v4, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModelFactory;->d:Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    iget-object v5, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModelFactory;->e:Lcom/example/template/api/IntelligentMaskHelper;

    iget-object v6, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModelFactory;->f:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    iget-boolean v7, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModelFactory;->g:Z

    iget-object v8, p0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModelFactory;->h:Lcom/xt/edit/mix/viewmodel/SmartRecommendConfig;

    invoke-direct/range {v0 .. v8}, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;-><init>(ILcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;Lcom/example/template/api/IntelligentMaskHelper;Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;ZLcom/xt/edit/mix/viewmodel/SmartRecommendConfig;)V

    :goto_0
    return-object v0

    :cond_0
    const-class v0, Lcom/xt/edit/mix/viewmodel/AIBackgroundMixViewModel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    check-cast v0, Landroidx/lifecycle/ViewModel;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unsupported class."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic create(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
