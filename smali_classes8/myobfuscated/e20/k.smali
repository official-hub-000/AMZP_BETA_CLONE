.class public final synthetic Lmyobfuscated/e20/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

.field public final synthetic b:Lmyobfuscated/wM/g;

.field public final synthetic c:Lcom/picsart/picore/effects/FXEffect;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;Lmyobfuscated/wM/g;Lcom/picsart/picore/effects/FXEffect;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e20/k;->a:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    iput-object p2, p0, Lmyobfuscated/e20/k;->b:Lmyobfuscated/wM/g;

    iput-object p3, p0, Lmyobfuscated/e20/k;->c:Lcom/picsart/picore/effects/FXEffect;

    iput-wide p4, p0, Lmyobfuscated/e20/k;->d:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/e20/k;->a:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    iget-object v1, p0, Lmyobfuscated/e20/k;->b:Lmyobfuscated/wM/g;

    iget-object v2, p0, Lmyobfuscated/e20/k;->c:Lcom/picsart/picore/effects/FXEffect;

    iget-wide v3, p0, Lmyobfuscated/e20/k;->d:J

    iget-boolean v5, v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->p0:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iput-boolean v6, v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->p0:Z

    iget-object v1, v1, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/a;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->clear()V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->W1()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v1, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    sget-object v7, Lcom/picsart/studio/editor/video/coordinatorNew/i;->n:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v5, v6}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->n(Z)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->S1(Lmyobfuscated/wM/g;)V

    invoke-virtual {v0, v1, v2, v6}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->a2(Lmyobfuscated/wM/g;Lcom/picsart/picore/effects/FXEffect;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    long-to-int v1, v1

    sget-object v2, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v2}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->X1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->V1()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->k0:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->Q1()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->isPremium()Z

    move-result v6

    :cond_1
    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v7, "getValue(...)"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/Vk/a;

    const-string v8, "effect_try"

    invoke-direct {v7, v8}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v2, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v7, v2, v8}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v5, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v5, "video_editor"

    invoke-virtual {v7, v5, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "video_effect_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v7, v3, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PROCESSING_TIME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1, v7}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->Y1()V

    :cond_2
    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
