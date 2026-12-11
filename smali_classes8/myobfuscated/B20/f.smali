.class public final synthetic Lmyobfuscated/B20/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lmyobfuscated/B20/f;->a:I

    iput-object p1, p0, Lmyobfuscated/B20/f;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmyobfuscated/B20/f;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/B20/f;->a:I

    iput-boolean p1, p0, Lmyobfuscated/B20/f;->b:Z

    iput-object p2, p0, Lmyobfuscated/B20/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/B20/f;->a:I

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/B20/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/Xh;

    iget-boolean v1, p0, Lmyobfuscated/B20/f;->b:Z

    invoke-static {v0, v1}, Lcom/inmobi/media/Xh;->a(Lcom/inmobi/media/Xh;Z)Lmyobfuscated/Ck0/w;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, Lmyobfuscated/B20/f;->b:Z

    iget-object v1, p0, Lmyobfuscated/B20/f;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-boolean v0, p0, Lmyobfuscated/B20/f;->b:Z

    iget-object v1, p0, Lmyobfuscated/B20/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/effect/common/component/c;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/picsart/effect/common/component/c;->s()Lcom/picsart/effect/core/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-static {v0, v4}, Lcom/picsart/effect/core/q;->h(Lcom/picsart/effect/core/q;Z)V

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/B20/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/component/b;

    iget-boolean v1, p0, Lmyobfuscated/B20/f;->b:Z

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/component/b;->d:Lmyobfuscated/uz/i;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Lmyobfuscated/uz/i;->T(Z)V

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/component/b;->d:Lmyobfuscated/uz/i;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/component/b;->f:Lmyobfuscated/o00/d;

    iget-object v0, v0, Lmyobfuscated/o00/d;->d:Lmyobfuscated/j00/m;

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/Item;->o1()Lcom/picsart/chooser/ObjectTool;

    move-result-object v1

    sget-object v3, Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;->MOVE_DOWN:Lcom/picsart/studio/editor/tools/layers/analytics/LayerAction;

    invoke-virtual {v0, v2, v1, v3}, Lmyobfuscated/j00/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_3
    iget-boolean v0, p0, Lmyobfuscated/B20/f;->b:Z

    iget-object v1, p0, Lmyobfuscated/B20/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/tools/ui/crop/e;

    iget-object v4, v1, Lcom/picsart/editor/tools/ui/crop/e;->g:Lmyobfuscated/hC/k;

    iget-object v5, v1, Lcom/picsart/editor/tools/ui/crop/e;->r:Lmyobfuscated/e2/M;

    iget-object v6, v1, Lcom/picsart/editor/tools/ui/crop/e;->e:Lmyobfuscated/eC/b;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/picsart/editor/tools/ui/crop/e;->t4()Lmyobfuscated/e2/M;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v7}, Lmyobfuscated/eC/b;->E(F)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v7}, Lmyobfuscated/eC/b;->C(F)V

    :goto_1
    invoke-virtual {v1}, Lcom/picsart/editor/tools/ui/crop/e;->I4()V

    iput-boolean v3, v4, Lmyobfuscated/hC/k;->c:Z

    iput-object v2, v4, Lmyobfuscated/hC/k;->d:Ljava/lang/Float;

    invoke-virtual {v5, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v7}, Lmyobfuscated/eC/b;->b(F)V

    invoke-virtual {v1}, Lcom/picsart/editor/tools/ui/crop/e;->G4()V

    iput-boolean v3, v4, Lmyobfuscated/hC/k;->c:Z

    iput-object v2, v4, Lmyobfuscated/hC/k;->d:Ljava/lang/Float;

    invoke-virtual {v5, v4}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/B20/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/share/SharePlatformFragment;

    iget-boolean v1, p0, Lmyobfuscated/B20/f;->b:Z

    invoke-virtual {v0}, Lcom/picsart/studio/share/SharePlatformFragment;->X1()Lcom/picsart/share/g;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/picsart/share/g;->F4(ZZ)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_5
    iget-boolean v0, p0, Lmyobfuscated/B20/f;->b:Z

    iget-object v1, p0, Lmyobfuscated/B20/f;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/e8/b;

    iget-object v1, v1, Lmyobfuscated/e8/b;->i:Lmyobfuscated/BQ/i;

    if-eqz v1, :cond_6

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v0}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_6
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/B20/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    iget-boolean v1, p0, Lmyobfuscated/B20/f;->b:Z

    sget-object v2, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->U1()Lmyobfuscated/wM/g;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v2, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v4, v4, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    invoke-virtual {v4, v3}, Lcom/picsart/studio/editor/video/coordinatorNew/a;->c(Ljava/lang/String;)Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->getEffectMap()Lmyobfuscated/a20/o;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->d()Lcom/picsart/media/transcoder/model/b;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lmyobfuscated/a20/o;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/effects/FXEffect;

    if-eqz v3, :cond_7

    invoke-virtual {v0, v2, v3, v1}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->a2(Lmyobfuscated/wM/g;Lcom/picsart/picore/effects/FXEffect;Z)V

    :cond_7
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_7
    iget-object v0, p0, Lmyobfuscated/B20/f;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    iget-boolean v1, p0, Lmyobfuscated/B20/f;->b:Z

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v1}, Lmyobfuscated/b6/k;->l0(Landroid/view/Window;Z)V

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :cond_8
    return-object v2

    :pswitch_8
    iget-boolean v0, p0, Lmyobfuscated/B20/f;->b:Z

    iget-object v1, p0, Lmyobfuscated/B20/f;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Z5/b;

    iget-object v1, v1, Lmyobfuscated/Z5/b;->i:Lmyobfuscated/BQ/i;

    if-eqz v1, :cond_9

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v0}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_9
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_9
    iget-boolean v0, p0, Lmyobfuscated/B20/f;->b:Z

    iget-object v1, p0, Lmyobfuscated/B20/f;->c:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    if-eqz v0, :cond_a

    const-string v3, "cancellation"

    sget v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->s2(Ljava/lang/String;Ljava/lang/String;JZ)V

    goto :goto_3

    :cond_a
    sget v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    :goto_3
    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v0

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->W1()Lmyobfuscated/j6/c;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v3, Lmyobfuscated/s8/j;->e:Lmyobfuscated/s8/j;

    const-string v3, "hd_portrait"

    invoke-virtual {v1, v0, v3}, Lmyobfuscated/j6/c;->c(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v2}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->n2()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/B20/f;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/room/coroutines/a;

    iget-boolean v0, p0, Lmyobfuscated/B20/f;->b:Z

    if-eqz v0, :cond_c

    const-string v0, "reader"

    goto :goto_4

    :cond_c
    const-string v0, "writer"

    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Timed out attempting to acquire a "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " connection."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\nWriter pool:\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Landroidx/room/coroutines/a;->b:Landroidx/room/coroutines/e;

    invoke-virtual {v0, v4}, Landroidx/room/coroutines/e;->d(Ljava/lang/StringBuilder;)V

    const-string v0, "Reader pool:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, Landroidx/room/coroutines/a;->a:Landroidx/room/coroutines/e;

    invoke-virtual {v0, v4}, Landroidx/room/coroutines/e;->d(Ljava/lang/StringBuilder;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    :try_start_0
    invoke-static {v4, v0}, Lmyobfuscated/RC/h;->P(ILjava/lang/String;)V

    throw v2
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget v1, v1, Landroidx/room/coroutines/a;->g:I

    if-eq v1, v3, :cond_e

    const/4 v2, 0x2

    if-eq v1, v2, :cond_d

    goto :goto_5

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_e
    throw v0

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/B20/f;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/rr/e;

    iget-boolean v2, p0, Lmyobfuscated/B20/f;->b:Z

    iget-object v0, v0, Lmyobfuscated/rr/e;->b:Landroidx/compose/ui/platform/ComposeView;

    const-string v3, "albumSelectorView"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v2, :cond_f

    move v1, v4

    :cond_f
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/B20/f;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    iget-boolean v2, p0, Lmyobfuscated/B20/f;->b:Z

    if-eqz v2, :cond_10

    move v1, v4

    :cond_10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/B20/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/main/flow/e;

    iget-boolean v1, p0, Lmyobfuscated/B20/f;->b:Z

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/main/flow/e;->P(Z)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_e
    iget-boolean v0, p0, Lmyobfuscated/B20/f;->b:Z

    iget-object v1, p0, Lmyobfuscated/B20/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/transcoder/preview/a;

    if-eqz v0, :cond_11

    invoke-virtual {v1, v3}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->h(Z)V

    :cond_11
    invoke-virtual {v1, v4}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->u(Z)V

    iget-object v3, v1, Lcom/picsart/studio/editor/video/transcoder/preview/a;->j:Lmyobfuscated/Jf/p;

    invoke-virtual {v3}, Lmyobfuscated/Jf/p;->r()I

    move-result v0

    monitor-enter v3

    :try_start_1
    invoke-virtual {v3, v4, v0}, Lmyobfuscated/Jf/p;->t(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v0, v1, Lmyobfuscated/vM/a;->d:Lmyobfuscated/Jf/p;

    iput-object v0, v1, Lcom/picsart/studio/editor/video/transcoder/preview/a;->i:Lmyobfuscated/Jf/p;

    iput-boolean v4, v1, Lcom/picsart/studio/editor/video/transcoder/preview/a;->k:Z

    iput-object v2, v1, Lcom/picsart/studio/editor/video/transcoder/preview/a;->l:Lcom/picsart/media/transcoder/model/a;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
