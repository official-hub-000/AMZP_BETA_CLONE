.class public final Lcom/picsart/create/selection/factory/b;
.super Lmyobfuscated/Ju/b;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/picsart/create/selection/factory/o;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/create/selection/factory/o;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lcom/picsart/create/selection/factory/b;->c:I

    iput-object p1, p0, Lcom/picsart/create/selection/factory/b;->f:Lcom/picsart/create/selection/factory/o;

    iput-object p2, p0, Lcom/picsart/create/selection/factory/b;->d:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iput-object p3, p0, Lcom/picsart/create/selection/factory/b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/Iu/b;)V
    .locals 9

    iget v0, p0, Lcom/picsart/create/selection/factory/b;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/picsart/create/selection/factory/b;->f:Lcom/picsart/create/selection/factory/o;

    move-object v2, v0

    check-cast v2, Lcom/picsart/create/selection/factory/v;

    iget-object v0, v2, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    new-instance v1, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;

    iget-object v5, p0, Lcom/picsart/create/selection/factory/b;->e:Ljava/lang/String;

    const/4 v6, 0x0

    iget-object v3, p0, Lcom/picsart/create/selection/factory/b;->d:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/picsart/create/selection/factory/SketchEffectLoader$createEffectModelLoader$1$load$1;-><init>(Lcom/picsart/create/selection/factory/v;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_0
    move-object v7, p1

    iget-object p1, p0, Lcom/picsart/create/selection/factory/b;->f:Lcom/picsart/create/selection/factory/o;

    move-object v4, p1

    check-cast v4, Lcom/picsart/create/selection/factory/j;

    iget-object p1, v4, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    new-instance v3, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;

    move-object v6, v7

    iget-object v7, p0, Lcom/picsart/create/selection/factory/b;->e:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v5, p0, Lcom/picsart/create/selection/factory/b;->d:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-direct/range {v3 .. v8}, Lcom/picsart/create/selection/factory/CartoonEffectLoader$createEffectModelLoader$1$load$1;-><init>(Lcom/picsart/create/selection/factory/j;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Lmyobfuscated/Iu/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v3, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_1
    move-object v7, p1

    iget-object p1, p0, Lcom/picsart/create/selection/factory/b;->f:Lcom/picsart/create/selection/factory/o;

    move-object v4, p1

    check-cast v4, Lcom/picsart/create/selection/factory/i;

    iget-object p1, v4, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    new-instance v3, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;

    iget-object v6, p0, Lcom/picsart/create/selection/factory/b;->e:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v5, p0, Lcom/picsart/create/selection/factory/b;->d:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-direct/range {v3 .. v8}, Lcom/picsart/create/selection/factory/CanvasEffectLoader$createEffectModelLoader$1$load$1;-><init>(Lcom/picsart/create/selection/factory/i;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Ljava/lang/String;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v3, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_2
    move-object v7, p1

    iget-object p1, p0, Lcom/picsart/create/selection/factory/b;->f:Lcom/picsart/create/selection/factory/o;

    move-object v4, p1

    check-cast v4, Lcom/picsart/create/selection/factory/c;

    iget-object p1, v4, Lcom/picsart/create/selection/factory/o;->e:Lmyobfuscated/il0/c;

    new-instance v3, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;

    iget-object v6, p0, Lcom/picsart/create/selection/factory/b;->e:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v5, p0, Lcom/picsart/create/selection/factory/b;->d:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-direct/range {v3 .. v8}, Lcom/picsart/create/selection/factory/BGBlurEffectLoader$createEffectModelLoader$1$load$1;-><init>(Lcom/picsart/create/selection/factory/c;Lcom/socialin/android/photo/effectsnew/model/EffectItem;Ljava/lang/String;Lmyobfuscated/Iu/b;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v3, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
