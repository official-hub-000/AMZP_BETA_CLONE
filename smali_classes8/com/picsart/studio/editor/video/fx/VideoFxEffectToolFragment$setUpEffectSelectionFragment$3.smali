.class final synthetic Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$setUpEffectSelectionFragment$3;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "onThumbItemClick(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;Lcom/picsart/picore/effects/FXEffect;)V"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-class v3, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    const-string v4, "onThumbItemClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    check-cast p2, Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$setUpEffectSelectionFragment$3;->invoke(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;Lcom/picsart/picore/effects/FXEffect;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;Lcom/picsart/picore/effects/FXEffect;)V
    .locals 9

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    sget-object v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->l5()Lmyobfuscated/gl0/E;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->isPremium()Z

    move-result v0

    iput-boolean v0, v2, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->s0:Z

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->T1()V

    goto :goto_0

    :cond_0
    iput-boolean v1, v2, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->s0:Z

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->T1()V

    :goto_0
    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->getEffectId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "None"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p2, v2, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->m0:Lmyobfuscated/Qk0/c;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/editor/video/navigationCordinator/VideoFxEffectToolNavCoordinator;

    invoke-interface {p2, v2}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoFxEffectToolNavCoordinator;->closeEffectSettingFragment(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    sget-object v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->n:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p2, v1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->n(Z)V

    iget-object p2, v2, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->k0:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->S1(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;)V

    :cond_1
    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->Y1()V

    return-void

    :cond_2
    iget-object v0, v2, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->k0:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->S1(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;)V

    :cond_3
    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->W1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v2, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->u0:Lmyobfuscated/dl0/u0;

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v8}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$applyEffect$1;-><init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;Lcom/picsart/picore/effects/FXEffect;JLmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v8, v8, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v2, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->u0:Lmyobfuscated/dl0/u0;

    return-void
.end method
