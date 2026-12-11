.class public final synthetic Lmyobfuscated/e20/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/e20/g;->a:I

    iput-object p1, p0, Lmyobfuscated/e20/g;->b:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/e20/g;->a:I

    const-string v1, "it"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/e20/g;->b:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    check-cast p1, Lcom/picsart/media/transcoder/model/a;

    sget-object v1, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    sget-object v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->n:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->n(Z)V

    iget-object p1, p1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/media/transcoder/model/a;

    iget-object p1, p1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/wM/g;

    iget-object v2, v2, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    const-string v3, "adjust"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lmyobfuscated/wM/g;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->S1(Lmyobfuscated/wM/g;)V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/e20/g;->b:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->Y()V

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/e20/g;->b:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    if-eqz p1, :cond_5

    iput-boolean v2, v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->o0:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->Y1()V

    sget-object p1, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {p1}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object p1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->X1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->V1()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->k0:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->Q1()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->isPremium()Z

    move-result v3

    :cond_4
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getValue(...)"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Vk/a;

    const-string v5, "effect_pointer_interaction"

    invoke-direct {v4, v5}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p1, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v4, p1, v5}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v0, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "video_editor"

    invoke-virtual {v4, v0, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, v1, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "video_effect_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {p1, v4}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/e20/g;->b:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    check-cast p1, Ljava/lang/Throwable;

    sget-object v1, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->w0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    invoke-static {v1, v0, p1}, Lmyobfuscated/b6/a;->W(Landroidx/fragment/app/FragmentActivity;ZLjava/lang/Throwable;)V

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/e20/g;->b:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v2

    iput-boolean p1, v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->s0:Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->T1()V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/e20/g;->b:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    check-cast p1, Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->W1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p1, "None"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->l0:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/e20/g;->b:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    check-cast p1, Lcom/picsart/videomusic/MusicItem;

    sget-object v1, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iput-object p1, v0, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/e20/g;->b:Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    check-cast p1, Ljava/util/HashMap;

    sget-object v2, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/main/i;->T5(Ljava/util/HashMap;)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
