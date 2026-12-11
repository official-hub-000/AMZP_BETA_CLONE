.class public final synthetic Lmyobfuscated/Sh0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/socialin/android/photo/effects/b;

.field public final synthetic b:Lmyobfuscated/KV/a;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effects/b;Lmyobfuscated/KV/a;JLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Sh0/b;->a:Lcom/socialin/android/photo/effects/b;

    iput-object p2, p0, Lmyobfuscated/Sh0/b;->b:Lmyobfuscated/KV/a;

    iput-wide p3, p0, Lmyobfuscated/Sh0/b;->c:J

    iput-object p5, p0, Lmyobfuscated/Sh0/b;->d:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/Sh0/b;->e:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Sh0/b;->a:Lcom/socialin/android/photo/effects/b;

    iget-object v2, v1, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v3, v1, Lcom/socialin/android/photo/effects/b;->s:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/Sh0/b;->e:Ljava/lang/Boolean;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    invoke-virtual {v4}, Lcom/picsart/create/selection/domain/EffectModel;->b()Z

    move-result v4

    :goto_0
    iget-object v5, v1, Lcom/socialin/android/photo/effects/b;->q:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v5}, Lcom/picsart/create/selection/factory/m;->B(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v7, :cond_1

    move v1, v7

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lmyobfuscated/Sh0/b;->b:Lmyobfuscated/KV/a;

    iput-object v3, v5, Lmyobfuscated/KV/a;->f:Ljava/lang/String;

    iget-wide v8, v0, Lmyobfuscated/Sh0/b;->c:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v5, Lmyobfuscated/KV/a;->i:Ljava/lang/Long;

    iget-object v3, v2, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lmyobfuscated/KV/a;->j:Ljava/lang/String;

    iget-object v3, v2, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getEffectSource()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lmyobfuscated/KV/a;->k:Ljava/lang/String;

    iget-object v3, v0, Lmyobfuscated/Sh0/b;->d:Ljava/lang/String;

    if-eqz v3, :cond_2

    iput-object v3, v5, Lmyobfuscated/KV/a;->l:Ljava/lang/String;

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v5, Lmyobfuscated/KV/a;->p:Ljava/lang/Boolean;

    iget-object v3, v2, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getParentSessionId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lmyobfuscated/KV/a;->h:Ljava/lang/String;

    iget-object v3, v2, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getOrigin()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lmyobfuscated/KV/a;->e:Ljava/lang/String;

    iput-object v1, v5, Lmyobfuscated/KV/a;->v:Ljava/lang/Boolean;

    iget-object v1, v2, Lmyobfuscated/Q9/d;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jk/a;

    new-instance v3, Lmyobfuscated/Jk/e;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v5, Lmyobfuscated/KV/a;->h:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v5, Lmyobfuscated/KV/a;->e:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v5, Lmyobfuscated/KV/a;->j:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v5, Lmyobfuscated/KV/a;->k:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->GEN_AI_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v5, Lmyobfuscated/KV/a;->l:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v8, v5, Lmyobfuscated/KV/a;->f:Ljava/lang/String;

    invoke-virtual {v2, v8}, Lmyobfuscated/Q9/d;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v5, Lmyobfuscated/KV/a;->g:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PROCESSING_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v5, Lmyobfuscated/KV/a;->i:Ljava/lang/Long;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->MAGIC_ONLINE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v16, 0x0

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v5, Lmyobfuscated/KV/a;->p:Ljava/lang/Boolean;

    move/from16 v17, v7

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->IS_FACE_DETECTED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v5, Lmyobfuscated/KV/a;->c:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->DETECTIONS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v5, Lmyobfuscated/KV/a;->d:Ljava/util/LinkedHashMap;

    move-object/from16 v18, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->IS_BOOKMARKED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v5, Lmyobfuscated/KV/a;->v:Ljava/lang/Boolean;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xd

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v9, v2, v16

    aput-object v10, v2, v17

    const/4 v4, 0x2

    aput-object v11, v2, v4

    const/4 v4, 0x3

    aput-object v12, v2, v4

    const/4 v4, 0x4

    aput-object v13, v2, v4

    const/4 v4, 0x5

    aput-object v8, v2, v4

    const/4 v4, 0x6

    aput-object v14, v2, v4

    const/4 v4, 0x7

    aput-object v15, v2, v4

    const/16 v4, 0x8

    aput-object v6, v2, v4

    const/16 v4, 0x9

    aput-object v7, v2, v4

    const/16 v4, 0xa

    aput-object v18, v2, v4

    const/16 v4, 0xb

    aput-object v0, v2, v4

    const/16 v0, 0xc

    aput-object v5, v2, v0

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v2, "effect_try"

    invoke-direct {v3, v2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1, v3}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
