.class public final Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.viewmodel.abilityImpl.SearchItemDownloadAbility$downloadEffect$1"
    f = "SearchItemDownloadAbility.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x3e
    }
    m = "invokeSuspend"
    n = {
        "effectItem",
        "retryTimes"
    }
    s = {
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public s:I

.field public final synthetic t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic u:Lcom/vega/libeffectapi/util/EffectVerifier;

.field public final synthetic v:J

.field public final synthetic w:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/EffectVerifier;JLkotlin/jvm/functions/Function4;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/libeffectapi/util/EffectVerifier;",
            "J",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->u:Lcom/vega/libeffectapi/util/EffectVerifier;

    iput-wide p3, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->v:J

    iput-object p5, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->w:Lkotlin/jvm/functions/Function4;

    iput-boolean p6, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->x:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->u:Lcom/vega/libeffectapi/util/EffectVerifier;

    iget-wide v3, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->v:J

    iget-object v5, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->w:Lkotlin/jvm/functions/Function4;

    iget-boolean v6, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->x:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/EffectVerifier;JLkotlin/jvm/functions/Function4;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->s:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_c

    iget v11, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->q:I

    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/libeffect/repository/EffectFetchResult;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v1, :cond_9

    :cond_1
    new-instance v10, Lcom/vega/libeffectapi/util/VerifyResult;

    const-string v0, "download failed"

    invoke-direct {v10, v5, v0}, Lcom/vega/libeffectapi/util/VerifyResult;-><init>(ZLjava/lang/String;)V

    :cond_2
    const/4 v0, 0x3

    if-ge v11, v0, :cond_a

    :goto_0
    add-int/lit8 v11, v11, 0x1

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v4, :cond_5

    const/4 v0, 0x1

    :goto_1
    const-string v8, "  tryDeleteInvalidFile"

    const-string v9, ", source platform: "

    const-string v10, "[downloadEffectInBackground] effect name: "

    const-string v7, "SearchItemDownloadAbility"

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "effect"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;->a:Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :goto_2
    sget-object v7, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v2, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->r:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput v11, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->q:I

    iput v4, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->s:I

    const/4 v0, 0x6

    invoke-static {v7, v1, v5, p0, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  not tryDeleteInvalidFile"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;->a:Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lcom/vega/libeffectapi/util/VerifyResult;

    invoke-direct {v0}, Lcom/vega/libeffectapi/util/VerifyResult;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->x:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    :cond_8
    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->w:Lkotlin/jvm/functions/Function4;

    if-eqz v2, :cond_b

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v2, v1, v0, v3, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->u:Lcom/vega/libeffectapi/util/EffectVerifier;

    invoke-interface {v0, v1}, Lcom/vega/libeffectapi/util/EffectVerifier;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/libeffectapi/util/VerifyResult;

    move-result-object v10

    iget-boolean v0, v10, Lcom/vega/libeffectapi/util/VerifyResult;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    new-instance v10, Lcom/vega/libeffectapi/util/VerifyResult;

    invoke-direct {v10}, Lcom/vega/libeffectapi/util/VerifyResult;-><init>()V

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-wide v0, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->v:J

    sub-long/2addr v12, v0

    iget-object v8, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->u:Lcom/vega/libeffectapi/util/EffectVerifier;

    iget-object v9, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->t:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface/range {v8 .. v13}, Lcom/vega/libeffectapi/util/EffectVerifier;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/VerifyResult;IJ)V

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemDownloadAbility$downloadEffect$1;->w:Lkotlin/jvm/functions/Function4;

    if-eqz v1, :cond_b

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
