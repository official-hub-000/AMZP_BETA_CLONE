.class public final synthetic Lmyobfuscated/Hu/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/mediation/h;Ljava/lang/String;Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;Lcom/applovin/impl/c3;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Hu/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Hu/r;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Hu/r;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Hu/r;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Hu/r;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Hu/r;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/Hu/r;->g:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/Hu/r;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p8, p0, Lmyobfuscated/Hu/r;->a:I

    iput-object p1, p0, Lmyobfuscated/Hu/r;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Hu/r;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Hu/r;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Hu/r;->f:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Hu/r;->g:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/Hu/r;->b:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/Hu/r;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lmyobfuscated/Hu/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Hu/r;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v0, p0, Lmyobfuscated/Hu/r;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/applovin/impl/g3;

    iget-object v0, p0, Lmyobfuscated/Hu/r;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/applovin/impl/mediation/h;

    iget-object v0, p0, Lmyobfuscated/Hu/r;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/app/Activity;

    iget-object v0, p0, Lmyobfuscated/Hu/r;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/applovin/impl/mediation/ads/a$a;

    iget-object v0, p0, Lmyobfuscated/Hu/r;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/util/Map;

    iget-object v0, p0, Lmyobfuscated/Hu/r;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/Map;

    invoke-static/range {v1 .. v7}, Lcom/applovin/impl/mediation/MediationServiceImpl;->h(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/g3;Lcom/applovin/impl/mediation/h;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Hu/r;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/applovin/impl/mediation/MediationServiceImpl;

    iget-object v0, p0, Lmyobfuscated/Hu/r;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/applovin/impl/mediation/h;

    iget-object v0, p0, Lmyobfuscated/Hu/r;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/Hu/r;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;

    iget-object v0, p0, Lmyobfuscated/Hu/r;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/applovin/impl/c3;

    iget-object v0, p0, Lmyobfuscated/Hu/r;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/app/Activity;

    iget-object v0, p0, Lmyobfuscated/Hu/r;->h:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/applovin/impl/mediation/ads/a$a;

    invoke-static/range {v1 .. v7}, Lcom/applovin/impl/mediation/MediationServiceImpl;->b(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/mediation/h;Ljava/lang/String;Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;Lcom/applovin/impl/c3;Landroid/app/Activity;Lcom/applovin/impl/mediation/ads/a$a;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Hu/r;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/create/selection/factory/v;

    iget-object v1, p0, Lmyobfuscated/Hu/r;->d:Ljava/lang/Object;

    check-cast v1, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    iget-object v2, p0, Lmyobfuscated/Hu/r;->e:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v3, p0, Lmyobfuscated/Hu/r;->f:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/picore/effects/FXBuilder;

    iget-object v4, p0, Lmyobfuscated/Hu/r;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    iget-object v5, p0, Lmyobfuscated/Hu/r;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/Hu/r;->h:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->h()Lmyobfuscated/BQ/h;

    move-result-object v7

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getMipmap()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/picsart/create/selection/factory/o;->y(Lcom/picsart/create/selection/domain/EffectModel;Ljava/lang/String;)Lmyobfuscated/BQ/h;

    move-result-object v7

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/picore/effects/FXBuilder;->h()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/picore/effects/FXInputDescriptor;

    invoke-virtual {v8}, Lcom/picsart/picore/effects/FXInputDescriptor;->g()Lcom/picsart/picore/effects/FXInputType;

    move-result-object v10

    sget-object v11, Lcom/picsart/picore/effects/FXInputType;->FXInputTypeImage:Lcom/picsart/picore/effects/FXInputType;

    if-ne v10, v11, :cond_3

    invoke-virtual {v8}, Lcom/picsart/picore/effects/FXInputDescriptor;->e()Ljava/lang/String;

    move-result-object v10

    const-string v11, "input_image"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v4, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v8}, Lcom/picsart/picore/effects/FXInputDescriptor;->e()Ljava/lang/String;

    move-result-object v10

    const-string v11, "texture"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v11, 0xa

    invoke-static {v11, v11, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    const/high16 v11, 0xaf0000

    invoke-virtual {v10, v11}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v11, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v11, v10}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v10, 0xe

    invoke-static {v11, v9, v9, v10}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v9

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/create/selection/domain/EffectModel;->l:Lmyobfuscated/BQ/h;

    goto :goto_0

    :cond_3
    invoke-virtual {v8}, Lcom/picsart/picore/effects/FXInputDescriptor;->g()Lcom/picsart/picore/effects/FXInputType;

    move-result-object v10

    sget-object v11, Lcom/picsart/picore/effects/FXInputType;->FXInputTypeFile:Lcom/picsart/picore/effects/FXInputType;

    if-ne v10, v11, :cond_1

    if-eqz v5, :cond_1

    const/4 v10, 0x6

    invoke-static {v10, v5, v9}, Lmyobfuscated/fD/d;->H(ILjava/lang/String;Ljava/lang/String;)Lmyobfuscated/BQ/l;

    move-result-object v9

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v9}, Lcom/picsart/picore/effects/FXBuilder;->g(Lcom/picsart/picore/x/RXSession;Ljava/util/Map;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
