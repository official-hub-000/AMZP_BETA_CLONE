.class public final synthetic Lcom/picsart/studio/editor/video/adjust/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/video/adjust/e;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/video/adjust/e;->b:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/picsart/studio/editor/video/adjust/e;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/adjust/e;->b:Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/picore/effects/FXEffect;

    if-eqz p1, :cond_1

    iget-object v0, v2, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->s0:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v4, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$applyEffect$1;

    invoke-direct {v4, v2, p1, v3}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$applyEffect$1;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;Lcom/picsart/picore/effects/FXEffect;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v4, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v2, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->s0:Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget-object p1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->W1()Lcom/picsart/studio/editor/video/adjust/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needShowPremium$1;

    invoke-direct {v0, p1, v3}, Lcom/picsart/studio/editor/video/adjust/VideoAdjustPremium$needShowPremium$1;-><init>(Lcom/picsart/studio/editor/video/adjust/b;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/adjust/b;->f(Lmyobfuscated/Qk0/e;)V

    return-object v1

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget-object p1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    new-instance p1, Lmyobfuscated/P10/f;

    const/16 v0, 0xc

    invoke-direct {p1, v2, v0}, Lmyobfuscated/P10/f;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;I)V

    new-instance v0, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$shouldEnableResetBtn$1;

    invoke-direct {v0, v2, p1, v3}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$shouldEnableResetBtn$1;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->f2()V

    new-instance p1, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$sendTryEvent$1;

    invoke-direct {p1, v2, v3}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment$sendTryEvent$1;-><init>(Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, p1}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
