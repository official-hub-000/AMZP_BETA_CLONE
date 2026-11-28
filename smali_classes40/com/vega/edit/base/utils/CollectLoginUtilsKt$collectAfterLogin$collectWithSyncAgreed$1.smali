.class public final Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$collectWithSyncAgreed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/utils/CollectLoginUtilsKt;->f(Landroid/content/Context;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/utils/CollectOperationWrapper;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/effectplatform/artist/Constants$EffectType;

.field public final synthetic f:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

.field public final synthetic g:Lcom/vega/libeffect/utils/CollectOperationWrapper;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Lcom/vega/libeffect/utils/CollectOperationWrapper;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$collectWithSyncAgreed$1;->e:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iput-object p2, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$collectWithSyncAgreed$1;->f:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    iput-object p3, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$collectWithSyncAgreed$1;->g:Lcom/vega/libeffect/utils/CollectOperationWrapper;

    iput-boolean p4, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$collectWithSyncAgreed$1;->h:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v1, Lcom/vega/libeffect/utils/CollectDataSyncService;->a:Lcom/vega/libeffect/utils/CollectDataSyncService;

    iget-object v0, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$collectWithSyncAgreed$1;->e:Lcom/vega/effectplatform/artist/Constants$EffectType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/utils/CollectDataSyncService;->f(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$collectWithSyncAgreed$1;->f:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$collectWithSyncAgreed$1$1;

    iget-boolean v1, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$collectWithSyncAgreed$1;->h:Z

    iget-object v0, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$collectWithSyncAgreed$1;->g:Lcom/vega/libeffect/utils/CollectOperationWrapper;

    invoke-direct {v5, v1, v0, v4}, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$collectWithSyncAgreed$1$1;-><init>(ZLcom/vega/libeffect/utils/CollectOperationWrapper;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v4

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$collectWithSyncAgreed$1;->g:Lcom/vega/libeffect/utils/CollectOperationWrapper;

    iget-object v1, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$collectWithSyncAgreed$1;->e:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v0, p0, Lcom/vega/edit/base/utils/CollectLoginUtilsKt$collectAfterLogin$collectWithSyncAgreed$1;->f:Lcom/vega/libeffect/viewmodel/CollectionViewModel;

    invoke-static {v2, v1, v0}, Lcom/vega/libeffect/utils/CollectDataSyncService;->a(Lcom/vega/libeffect/utils/CollectOperationWrapper;Lcom/vega/effectplatform/artist/Constants$EffectType;Lcom/vega/libeffect/viewmodel/CollectionViewModel;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method
