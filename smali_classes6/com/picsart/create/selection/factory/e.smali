.class public final Lcom/picsart/create/selection/factory/e;
.super Lmyobfuscated/Ju/b;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

.field public final synthetic e:Lcom/picsart/create/selection/factory/o;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/create/selection/factory/o;Lcom/socialin/android/photo/effectsnew/model/EffectItem;I)V
    .locals 0

    iput p3, p0, Lcom/picsart/create/selection/factory/e;->c:I

    iput-object p1, p0, Lcom/picsart/create/selection/factory/e;->e:Lcom/picsart/create/selection/factory/o;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/e;->d:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/Iu/b;)V
    .locals 5

    iget v0, p0, Lcom/picsart/create/selection/factory/e;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/create/selection/factory/e;->e:Lcom/picsart/create/selection/factory/o;

    check-cast v0, Lcom/picsart/create/selection/factory/w;

    iget-object v1, v0, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    new-instance v2, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffectModelLoader$1$load$1;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/e;->d:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, p1, v4}, Lcom/picsart/create/selection/factory/StyleTransferEffectLoader$createEffectModelLoader$1$load$1;-><init>(Lcom/picsart/create/selection/factory/w;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v4, v4, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/create/selection/factory/e;->e:Lcom/picsart/create/selection/factory/o;

    check-cast v0, Lcom/picsart/create/selection/factory/t;

    iget-object v1, v0, Lcom/picsart/create/selection/factory/t;->u:Lcom/picsart/effect/core/e;

    iget-object v1, v1, Lmyobfuscated/FC/e0;->a:Lmyobfuscated/dl0/A;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/picsart/create/selection/factory/MaskedEffectLoader$createEffectModelLoader$1$load$1;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/e;->d:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, p1, v4}, Lcom/picsart/create/selection/factory/MaskedEffectLoader$createEffectModelLoader$1$load$1;-><init>(Lcom/picsart/create/selection/factory/t;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/picsart/create/selection/factory/e;->e:Lcom/picsart/create/selection/factory/o;

    check-cast v0, Lcom/picsart/create/selection/factory/q;

    iget-object v1, v0, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    new-instance v2, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/e;->d:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, p1, v4}, Lcom/picsart/create/selection/factory/GlitterEffectLoader$createEffectModelLoader$1$load$1;-><init>(Lcom/picsart/create/selection/factory/q;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v4, v4, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/picsart/create/selection/factory/e;->e:Lcom/picsart/create/selection/factory/o;

    check-cast v0, Lcom/picsart/create/selection/factory/l;

    iget-object v1, v0, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    new-instance v2, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectModelLoader$1$load$1;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/e;->d:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, p1, v4}, Lcom/picsart/create/selection/factory/DefaultEffectLoader$createEffectModelLoader$1$load$1;-><init>(Lcom/picsart/create/selection/factory/l;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v4, v4, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/picsart/create/selection/factory/e;->e:Lcom/picsart/create/selection/factory/o;

    check-cast v0, Lcom/picsart/create/selection/factory/f;

    iget-object v1, v0, Lcom/picsart/create/selection/factory/f;->v:Lcom/picsart/effect/core/e;

    iget-object v1, v1, Lmyobfuscated/FC/e0;->a:Lmyobfuscated/dl0/A;

    if-eqz v1, :cond_1

    new-instance v2, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;

    iget-object v3, p0, Lcom/picsart/create/selection/factory/e;->d:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, p1, v4}, Lcom/picsart/create/selection/factory/BeautifyEffectLoader$createEffectModelLoader$1$load$1;-><init>(Lcom/picsart/create/selection/factory/f;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
