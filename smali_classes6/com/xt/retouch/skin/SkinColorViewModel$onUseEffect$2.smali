.class public final Lcom/xt/retouch/skin/SkinColorViewModel$onUseEffect$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/skin/SkinColorViewModel;

.field public final synthetic f:Lcom/xt/retouch/effect/api/skin/ISkinEffect;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/skin/SkinColorViewModel;Lcom/xt/retouch/effect/api/skin/ISkinEffect;JII)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/skin/SkinColorViewModel$onUseEffect$2;->e:Lcom/xt/retouch/skin/SkinColorViewModel;

    iput-object p2, p0, Lcom/xt/retouch/skin/SkinColorViewModel$onUseEffect$2;->f:Lcom/xt/retouch/effect/api/skin/ISkinEffect;

    iput-wide p3, p0, Lcom/xt/retouch/skin/SkinColorViewModel$onUseEffect$2;->g:J

    iput p5, p0, Lcom/xt/retouch/skin/SkinColorViewModel$onUseEffect$2;->h:I

    iput p6, p0, Lcom/xt/retouch/skin/SkinColorViewModel$onUseEffect$2;->i:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/xt/retouch/skin/SkinColorViewModel$onUseEffect$2;->e:Lcom/xt/retouch/skin/SkinColorViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->l6()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v4

    iget-object v0, v1, Lcom/xt/retouch/skin/SkinColorViewModel$onUseEffect$2;->f:Lcom/xt/retouch/effect/api/skin/ISkinEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v3

    const/16 v2, 0xe

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->d(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;ZZI)V

    iget-object v2, v1, Lcom/xt/retouch/skin/SkinColorViewModel$onUseEffect$2;->f:Lcom/xt/retouch/effect/api/skin/ISkinEffect;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v5, v1, Lcom/xt/retouch/skin/SkinColorViewModel$onUseEffect$2;->e:Lcom/xt/retouch/skin/SkinColorViewModel;

    iget-object v4, v1, Lcom/xt/retouch/skin/SkinColorViewModel$onUseEffect$2;->f:Lcom/xt/retouch/effect/api/skin/ISkinEffect;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->p6()Lcom/xt/retouch/business/api/ability/IReportHostAbility;

    move-result-object v2

    invoke-interface {v2}, Lcom/xt/retouch/business/api/ability/IReportHostAbility;->i()Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;

    move-result-object v3

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    :goto_0
    iget-object v5, v5, Lcom/xt/retouch/skin/SkinColorViewModel;->g:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    if-eqz v5, :cond_1

    :goto_1
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "portrait"

    iget-object v9, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->a:Ljava/lang/String;

    iget-object v10, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->b:Ljava/lang/String;

    const-string v11, "portrait"

    const-string v12, "skin"

    const/4 v13, 0x0

    iget-object v14, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->d:Ljava/lang/String;

    iget-object v15, v3, Lcom/xt/retouch/subscribe/api/callback/BasicSendLogParams;->c:Ljava/lang/String;

    const-string v16, "skin"

    const-string v17, ""

    const v24, 0x3f080

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    invoke-static/range {v5 .. v24}, Lcom/xt/retouch/subscribe/api/ISubscribeReport$DefaultImpls;->b(Lcom/xt/retouch/subscribe/api/ISubscribeReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    :cond_0
    iget-object v2, v1, Lcom/xt/retouch/skin/SkinColorViewModel$onUseEffect$2;->e:Lcom/xt/retouch/skin/SkinColorViewModel;

    iput-boolean v0, v2, Lcom/xt/retouch/skin/SkinColorViewModel;->s:Z

    sget-object v7, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "use effect cost time: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v1, Lcom/xt/retouch/skin/SkinColorViewModel$onUseEffect$2;->g:J

    sub-long/2addr v4, v2

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SkinColorViewModel"

    invoke-static {v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/xt/retouch/skin/SkinColorViewModel$onUseEffect$2;->e:Lcom/xt/retouch/skin/SkinColorViewModel;

    iget v2, v1, Lcom/xt/retouch/skin/SkinColorViewModel$onUseEffect$2;->h:I

    iget v0, v1, Lcom/xt/retouch/skin/SkinColorViewModel$onUseEffect$2;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/xt/retouch/skin/SkinColorViewModel;->A6(ILjava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v2, "subscribeReport"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v6

    goto :goto_0
.end method
