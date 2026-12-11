.class public final synthetic Lmyobfuscated/Zh0/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;Lmyobfuscated/w4/u;Lmyobfuscated/w4/u;Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Zh0/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zh0/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Zh0/h;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Zh0/h;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Zh0/h;->f:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Zh0/h;->g:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/Zh0/h;->h:Ljava/lang/Object;

    iput-boolean p7, p0, Lmyobfuscated/Zh0/h;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amazon/device/ads/DtbOmSdkSessionManager;Lcom/iab/omid/library/amazon5/adsession/CreativeType;Lcom/iab/omid/library/amazon5/adsession/Owner;Lcom/iab/omid/library/amazon5/adsession/Owner;ZLandroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Zh0/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zh0/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Zh0/h;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Zh0/h;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Zh0/h;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lmyobfuscated/Zh0/h;->b:Z

    iput-object p6, p0, Lmyobfuscated/Zh0/h;->g:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/Zh0/h;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/picsart/picore/x/RXValueImpl;ZLmyobfuscated/BQ/h;Ljava/lang/Runnable;Lmyobfuscated/BQ/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Zh0/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zh0/h;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Zh0/h;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Zh0/h;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lmyobfuscated/Zh0/h;->b:Z

    iput-object p5, p0, Lmyobfuscated/Zh0/h;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/Zh0/h;->g:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/Zh0/h;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/Zh0/h;->a:I

    const/4 v2, 0x1

    iget-boolean v3, v1, Lmyobfuscated/Zh0/h;->b:Z

    iget-object v4, v1, Lmyobfuscated/Zh0/h;->h:Ljava/lang/Object;

    iget-object v5, v1, Lmyobfuscated/Zh0/h;->g:Ljava/lang/Object;

    iget-object v6, v1, Lmyobfuscated/Zh0/h;->f:Ljava/lang/Object;

    iget-object v7, v1, Lmyobfuscated/Zh0/h;->e:Ljava/lang/Object;

    iget-object v8, v1, Lmyobfuscated/Zh0/h;->d:Ljava/lang/Object;

    iget-object v9, v1, Lmyobfuscated/Zh0/h;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v10, v9

    check-cast v10, Lcom/amazon/device/ads/DtbOmSdkSessionManager;

    move-object v11, v8

    check-cast v11, Lcom/iab/omid/library/amazon5/adsession/CreativeType;

    move-object v12, v7

    check-cast v12, Lcom/iab/omid/library/amazon5/adsession/Owner;

    move-object v13, v6

    check-cast v13, Lcom/iab/omid/library/amazon5/adsession/Owner;

    move-object v15, v5

    check-cast v15, Landroid/webkit/WebView;

    move-object/from16 v16, v4

    check-cast v16, Ljava/lang/String;

    iget-boolean v14, v1, Lmyobfuscated/Zh0/h;->b:Z

    invoke-static/range {v10 .. v16}, Lcom/amazon/device/ads/DtbOmSdkSessionManager;->d(Lcom/amazon/device/ads/DtbOmSdkSessionManager;Lcom/iab/omid/library/amazon5/adsession/CreativeType;Lcom/iab/omid/library/amazon5/adsession/Owner;Lcom/iab/omid/library/amazon5/adsession/Owner;ZLandroid/webkit/WebView;Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast v9, Landroidx/work/impl/WorkDatabase;

    check-cast v8, Lmyobfuscated/w4/u;

    move-object v10, v7

    check-cast v10, Lmyobfuscated/w4/u;

    check-cast v6, Ljava/util/List;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/util/Set;

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->E()Lmyobfuscated/w4/x;

    move-result-object v0

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->F()Lmyobfuscated/w4/z;

    move-result-object v7

    iget-object v12, v8, Lmyobfuscated/w4/u;->b:Landroidx/work/WorkInfo$State;

    iget v15, v8, Lmyobfuscated/w4/u;->k:I

    iget-wide v13, v8, Lmyobfuscated/w4/u;->n:J

    iget v11, v8, Lmyobfuscated/w4/u;->t:I

    add-int/lit8 v19, v11, 0x1

    iget v11, v8, Lmyobfuscated/w4/u;->s:I

    move/from16 v24, v3

    iget-wide v2, v8, Lmyobfuscated/w4/u;->u:J

    iget v8, v8, Lmyobfuscated/w4/u;->v:I

    move-wide/from16 v16, v13

    const/4 v14, 0x0

    const v23, 0xc3dbfd

    move/from16 v18, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-wide/from16 v20, v2

    move/from16 v22, v8

    invoke-static/range {v10 .. v23}, Lmyobfuscated/w4/u;->b(Lmyobfuscated/w4/u;Ljava/lang/String;Landroidx/work/WorkInfo$State;Ljava/lang/String;Landroidx/work/a;IJIIJII)Lmyobfuscated/w4/u;

    move-result-object v2

    iget v3, v10, Lmyobfuscated/w4/u;->v:I

    const/4 v8, 0x1

    if-ne v3, v8, :cond_0

    iget-wide v10, v10, Lmyobfuscated/w4/u;->u:J

    iput-wide v10, v2, Lmyobfuscated/w4/u;->u:J

    iget v3, v2, Lmyobfuscated/w4/u;->v:I

    add-int/2addr v3, v8

    iput v3, v2, Lmyobfuscated/w4/u;->v:I

    :cond_0
    invoke-static {v6, v2}, Lmyobfuscated/x4/i;->i(Ljava/util/List;Lmyobfuscated/w4/u;)Lmyobfuscated/w4/u;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/w4/x;->a:Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v3}, Landroidx/room/d;->b()V

    invoke-virtual {v3}, Landroidx/room/d;->c()V

    :try_start_0
    iget-object v6, v0, Lmyobfuscated/w4/x;->c:Lmyobfuscated/w4/l;

    invoke-virtual {v6}, Lmyobfuscated/Jy/h;->e()Lmyobfuscated/V3/h;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v6, v8, v2}, Lmyobfuscated/w4/l;->B(Lmyobfuscated/V3/h;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lmyobfuscated/V3/h;->a()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v6, v8}, Lmyobfuscated/Jy/h;->t(Lmyobfuscated/V3/h;)V

    invoke-virtual {v3}, Landroidx/room/d;->w()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v3}, Landroidx/room/d;->h()V

    iget-object v2, v7, Lmyobfuscated/w4/z;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, Landroidx/room/d;->b()V

    iget-object v3, v7, Lmyobfuscated/w4/z;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/w4/l;

    invoke-virtual {v3}, Lmyobfuscated/Jy/h;->e()Lmyobfuscated/V3/h;

    move-result-object v6

    const/4 v8, 0x1

    invoke-interface {v6, v8, v5}, Lmyobfuscated/U3/f;->q0(ILjava/lang/String;)V

    :try_start_3
    invoke-virtual {v2}, Landroidx/room/d;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v6}, Lmyobfuscated/V3/h;->a()I

    invoke-virtual {v2}, Landroidx/room/d;->w()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v2}, Landroidx/room/d;->h()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3, v6}, Lmyobfuscated/Jy/h;->t(Lmyobfuscated/V3/h;)V

    invoke-static {v7, v5, v4}, Lmyobfuscated/so/p;->c(Lmyobfuscated/w4/z;Ljava/lang/String;Ljava/util/Set;)V

    if-nez v24, :cond_1

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v2, v3, v5}, Lmyobfuscated/w4/x;->l(JLjava/lang/String;)V

    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->D()Lmyobfuscated/w4/r;

    move-result-object v0

    invoke-virtual {v0, v5}, Lmyobfuscated/w4/r;->a(Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v2}, Landroidx/room/d;->h()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    invoke-virtual {v3, v6}, Lmyobfuscated/Jy/h;->t(Lmyobfuscated/V3/h;)V

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-virtual {v6, v8}, Lmyobfuscated/Jy/h;->t(Lmyobfuscated/V3/h;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_1
    invoke-virtual {v3}, Landroidx/room/d;->h()V

    throw v0

    :pswitch_1
    move/from16 v24, v3

    check-cast v9, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    move-object v0, v8

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v7, Lcom/picsart/picore/x/RXValueImpl;

    check-cast v6, Lmyobfuscated/BQ/h;

    move-object v8, v5

    check-cast v8, Ljava/lang/Runnable;

    check-cast v4, Lmyobfuscated/BQ/i;

    sget-object v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v9}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v2, v2, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->isBrushEnabled()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    const/4 v10, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v7}, Lcom/picsart/picore/x/RXValueImpl;->M()Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    iget-object v2, v9, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->w0:Lmyobfuscated/BQ/g;

    const/4 v5, 0x6

    if-nez v2, :cond_4

    iget-object v2, v9, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->E0:Lmyobfuscated/W8/v;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lmyobfuscated/W8/v;->i()Lcom/picsart/masker/BrushFragment;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/masker/BrushFragment;->r2()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v11, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v11, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v11, v10, v5}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v2

    iput-object v2, v9, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->w0:Lmyobfuscated/BQ/g;

    :cond_4
    iget-object v2, v9, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->w0:Lmyobfuscated/BQ/g;

    if-eqz v2, :cond_5

    invoke-static {v7, v10, v5}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/fD/d;->E(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v7

    const/16 v11, 0x18

    invoke-static {v6, v7, v2, v10, v11}, Lmyobfuscated/fD/d;->w(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v2

    invoke-static {v2, v10, v5}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    :goto_3
    new-instance v2, Lmyobfuscated/Sh0/k;

    invoke-direct {v2}, Lmyobfuscated/Sh0/k;-><init>()V

    new-instance v5, Lcom/facebook/imageformat/e;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Lcom/facebook/imageformat/e;-><init>(I)V

    iput-object v5, v2, Lmyobfuscated/Sh0/k;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v9}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->i2()Lmyobfuscated/xA/v;

    move-result-object v5

    iget-object v7, v5, Lmyobfuscated/xA/v;->d:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v9}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v5

    iget-object v5, v5, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v5, v5, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v5

    move-object v6, v5

    :goto_4
    move-object v5, v9

    move-object v9, v4

    goto :goto_5

    :cond_6
    move-object v6, v10

    goto :goto_4

    :goto_5
    new-instance v4, Lcom/socialin/android/photo/effectsnew/fragment/i;

    invoke-direct/range {v4 .. v9}, Lcom/socialin/android/photo/effectsnew/fragment/i;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;Ljava/lang/String;Lcom/picsart/picore/view/PhxImageView;Ljava/lang/Runnable;Lmyobfuscated/BQ/i;)V

    iput-object v4, v2, Lmyobfuscated/Sh0/k;->b:Lmyobfuscated/Qk0/a;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-virtual {v7, v0}, Lcom/picsart/picore/view/PhxImageView;->setFetchImage(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    if-eqz v24, :cond_7

    new-instance v0, Lmyobfuscated/Sh0/i;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/Sh0/i;-><init>(Lmyobfuscated/Sh0/k;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Lcom/picsart/picore/view/PhxImageView;->getSession()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Lmyobfuscated/JZ/e;

    const/4 v8, 0x1

    invoke-direct {v3, v8, v7, v2}, Lmyobfuscated/JZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/picsart/picore/x/RXSession;->o(Lmyobfuscated/yQ/f;)Lmyobfuscated/gQ/b;

    :cond_8
    :goto_6
    iget-object v0, v5, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->r0:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->q2()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/effects/b;->r:Lcom/picsart/create/selection/domain/EffectModel;

    iget-object v2, v2, Lcom/picsart/create/selection/domain/EffectModel;->j:Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_9
    move-object v2, v10

    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_2 "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
