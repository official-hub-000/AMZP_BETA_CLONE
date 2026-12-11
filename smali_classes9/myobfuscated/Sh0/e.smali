.class public final synthetic Lmyobfuscated/Sh0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/effects/b;

.field public final synthetic b:Lmyobfuscated/KV/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effects/b;Lmyobfuscated/KV/a;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Sh0/e;->a:Lcom/socialin/android/photo/effects/b;

    iput-object p2, p0, Lmyobfuscated/Sh0/e;->b:Lmyobfuscated/KV/a;

    iput-object p3, p0, Lmyobfuscated/Sh0/e;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Sh0/e;->d:Lorg/json/JSONObject;

    iput-object p5, p0, Lmyobfuscated/Sh0/e;->e:Ljava/lang/Boolean;

    iput-boolean p6, p0, Lmyobfuscated/Sh0/e;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Sh0/e;->a:Lcom/socialin/android/photo/effects/b;

    iget-object v2, v1, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v3, v0, Lmyobfuscated/Sh0/e;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, v1, Lcom/socialin/android/photo/effects/b;->s:Ljava/lang/String;

    :cond_0
    iget-object v4, v2, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v4, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getEffectInAppName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v4, v2, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v4, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v4}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getEffectName()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {v4}, Lcom/socialin/android/photo/effects/b;->w4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lmyobfuscated/Sh0/e;->e:Ljava/lang/Boolean;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_0

    :cond_2
    iget-object v5, v1, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    invoke-virtual {v5}, Lcom/picsart/create/selection/domain/EffectModel;->b()Z

    move-result v5

    :goto_0
    iget-object v6, v2, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v6, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v6}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->isAutoEnhanced()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, v1, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    const/4 v9, 0x1

    if-eqz v7, :cond_3

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v7}, Lcom/picsart/create/selection/factory/m;->B(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v9, :cond_3

    move v1, v9

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v7, "effectName"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "paramsApplied"

    iget-object v10, v0, Lmyobfuscated/Sh0/e;->d:Lorg/json/JSONObject;

    invoke-static {v10, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v2, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v7, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v7}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getOrigin()Ljava/lang/String;

    move-result-object v7

    iget-object v11, v0, Lmyobfuscated/Sh0/e;->b:Lmyobfuscated/KV/a;

    iput-object v7, v11, Lmyobfuscated/KV/a;->e:Ljava/lang/String;

    iput-object v3, v11, Lmyobfuscated/KV/a;->f:Ljava/lang/String;

    iput-object v4, v11, Lmyobfuscated/KV/a;->g:Ljava/lang/String;

    iget-object v3, v2, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, Lmyobfuscated/KV/a;->j:Ljava/lang/String;

    iget-object v3, v2, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getEffectSource()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, Lmyobfuscated/KV/a;->k:Ljava/lang/String;

    iput-object v10, v11, Lmyobfuscated/KV/a;->o:Lorg/json/JSONObject;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v11, Lmyobfuscated/KV/a;->p:Ljava/lang/Boolean;

    iget-object v3, v2, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getParentSessionId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, Lmyobfuscated/KV/a;->h:Ljava/lang/String;

    iget-boolean v3, v0, Lmyobfuscated/Sh0/e;->f:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v11, Lmyobfuscated/KV/a;->s:Ljava/lang/Boolean;

    iput-object v6, v11, Lmyobfuscated/KV/a;->t:Ljava/lang/Boolean;

    iput-object v1, v11, Lmyobfuscated/KV/a;->v:Ljava/lang/Boolean;

    iget-object v1, v2, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jk/a;

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v11, Lmyobfuscated/KV/a;->h:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->GEN_AI_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v11, Lmyobfuscated/KV/a;->l:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v11, Lmyobfuscated/KV/a;->e:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v11, Lmyobfuscated/KV/a;->j:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v11, Lmyobfuscated/KV/a;->k:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v11, Lmyobfuscated/KV/a;->f:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lmyobfuscated/Q9/d;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v11, Lmyobfuscated/KV/a;->g:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PROCESSING_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v11, Lmyobfuscated/KV/a;->i:Ljava/lang/Long;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->MAGIC_ONLINE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->NETWORK_ARCHITECTURE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const/16 v16, 0x0

    const/4 v8, 0x0

    invoke-direct {v3, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->IS_SETTINGS_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v11, Lmyobfuscated/KV/a;->n:Ljava/lang/Boolean;

    move/from16 v17, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS_APPLIED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v11, Lmyobfuscated/KV/a;->o:Lorg/json/JSONObject;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v11, Lmyobfuscated/KV/a;->p:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v11, Lmyobfuscated/KV/a;->r:Ljava/lang/String;

    move-object/from16 v19, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->MANUAL_BRUSH_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v11, Lmyobfuscated/KV/a;->a:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->AUTO_BRUSH_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v11, Lmyobfuscated/KV/a;->b:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CONTINUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v11, Lmyobfuscated/KV/a;->q:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->IS_FACE_DETECTED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v11, Lmyobfuscated/KV/a;->c:Ljava/lang/Boolean;

    move-object/from16 v23, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->DETECTIONS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v11, Lmyobfuscated/KV/a;->d:Ljava/util/LinkedHashMap;

    move-object/from16 v24, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v11, Lmyobfuscated/KV/a;->m:Ljava/lang/String;

    move-object/from16 v25, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->IS_ENHANCED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v11, Lmyobfuscated/KV/a;->s:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->IS_AUTO_ENHANCED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v11, Lmyobfuscated/KV/a;->t:Ljava/lang/Boolean;

    move-object/from16 v27, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->IS_BOOKMARKED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v11, Lmyobfuscated/KV/a;->v:Ljava/lang/Boolean;

    move-object/from16 v28, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x17

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v5, v2, v16

    aput-object v6, v2, v17

    const/4 v5, 0x2

    aput-object v7, v2, v5

    const/4 v5, 0x3

    aput-object v10, v2, v5

    const/4 v5, 0x4

    aput-object v12, v2, v5

    const/4 v5, 0x5

    aput-object v4, v2, v5

    const/4 v4, 0x6

    aput-object v13, v2, v4

    const/4 v4, 0x7

    aput-object v14, v2, v4

    const/16 v4, 0x8

    aput-object v15, v2, v4

    const/16 v4, 0x9

    aput-object v3, v2, v4

    const/16 v3, 0xa

    aput-object v9, v2, v3

    const/16 v3, 0xb

    aput-object v18, v2, v3

    const/16 v3, 0xc

    aput-object v19, v2, v3

    const/16 v3, 0xd

    aput-object v20, v2, v3

    const/16 v3, 0xe

    aput-object v21, v2, v3

    const/16 v3, 0xf

    aput-object v22, v2, v3

    const/16 v3, 0x10

    aput-object v23, v2, v3

    const/16 v3, 0x11

    aput-object v24, v2, v3

    const/16 v3, 0x12

    aput-object v25, v2, v3

    const/16 v3, 0x13

    aput-object v26, v2, v3

    const/16 v3, 0x14

    aput-object v27, v2, v3

    const/16 v3, 0x15

    aput-object v28, v2, v3

    const/16 v3, 0x16

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v2, v11, Lmyobfuscated/KV/a;->u:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v2, "effect_apply"

    invoke-static {v2, v0, v1}, Lmyobfuscated/w6/a;->z(Ljava/lang/String;Ljava/util/LinkedHashMap;Lmyobfuscated/Jk/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
