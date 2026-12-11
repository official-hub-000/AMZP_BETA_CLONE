.class public final synthetic Lcom/picsart/studio/editor/tool/motion/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/motion/MotionFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/motion/MotionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/motion/a;->a:Lcom/picsart/studio/editor/tool/motion/MotionFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/motion/a;->a:Lcom/picsart/studio/editor/tool/motion/MotionFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/motion/MotionFragment;->H0:Lcom/picsart/studio/editor/tool/motion/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/motion/b;->K:Lmyobfuscated/e2/M;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;

    invoke-direct {v3, v0, v1}, Lcom/picsart/studio/editor/tool/motion/MotionViewModel$apply$1;-><init>(Lcom/picsart/studio/editor/tool/motion/b;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v1, v3, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method
