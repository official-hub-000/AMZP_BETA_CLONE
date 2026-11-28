.class public final Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier;->a(Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;

.field public final synthetic g:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier;


# direct methods
.method public constructor <init>(JLcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier;)V
    .locals 1

    iput-wide p1, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1;->e:J

    iput-object p3, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1;->f:Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;

    iput-object p4, p0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1;->g:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move-object/from16 v6, p0

    iget-wide v0, v6, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1;->e:J

    sub-long v20, v20, v0

    const/4 v4, 0x0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1;->f:Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;

    iget-object v2, v0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->a:Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/example/template/data/TemplatePlayFunctionResult;

    const/4 v0, 0x7

    invoke-direct {v1, v4, v3, v3, v0}, Lcom/example/template/data/TemplatePlayFunctionResult;-><init>(ILjava/lang/String;Lcom/example/template/data/ImageInfo;I)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v12, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1$successCallback$1;

    iget-object v2, v6, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1;->f:Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;

    invoke-direct {v12, v2, v0, v1}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1$successCallback$1;-><init>(Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;J)V

    new-instance v13, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1$failedCallback$1;

    iget-object v2, v6, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1;->f:Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;

    invoke-direct {v13, v2, v0, v1}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1$failedCallback$1;-><init>(Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;J)V

    iget-object v0, v6, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1;->f:Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;

    iget-object v0, v0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->d:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->p0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v6, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1;->g:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier;

    new-instance v4, Lcom/xt/retouch/template/apply/util/playfunction/ImgEnhanceRequestData;

    iget-object v0, v6, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1;->f:Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;

    iget-object v3, v0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->b:Ljava/lang/String;

    iget-object v2, v0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->d:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-wide v0, v6, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1;->e:J

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-wide/from16 v18, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    invoke-direct/range {v14 .. v23}, Lcom/xt/retouch/template/apply/util/playfunction/ImgEnhanceRequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;JJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v4}, Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier;->b(Lcom/xt/retouch/template/apply/util/playfunction/ImgEnhanceRequestData;)V

    goto :goto_1

    :cond_3
    iget-object v1, v6, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1;->g:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier;

    iget-object v0, v6, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1;->f:Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;

    iget-object v2, v0, Lcom/xt/retouch/template/apply/util/playfunction/ApplyPlayFunctionData;->d:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v0, v1, Lcom/xt/retouch/template/apply/util/playfunction/BasePlayFunctionApplier;->a:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    if-nez v1, :cond_5

    :cond_4
    new-instance v1, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    const/4 v0, 0x6

    invoke-direct {v1, v4, v3, v4, v0}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    const-string v0, ""

    invoke-virtual {v13, v1, v0}, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionOldApplier$applyPlayFunction$1$failedCallback$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionApplierConfig;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->h()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v6, "0.0.1"

    invoke-interface {v1}, Lcom/xt/retouch/applauncher/api/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->v()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getExtraParams()Ljava/util/Map;

    move-result-object v11

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAppKey()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->f1()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x3000

    invoke-static/range {v3 .. v17}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$DefaultImpls;->a(Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
