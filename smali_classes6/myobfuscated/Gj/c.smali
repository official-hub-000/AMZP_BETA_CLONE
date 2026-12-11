.class public final synthetic Lmyobfuscated/Gj/c;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lmyobfuscated/Gj/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Gj/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Gj/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Gj/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Gj/c;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Gj/c;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/Gj/c;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/s30/c;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p8, p0, Lmyobfuscated/Gj/c;->a:I

    iput-object p2, p0, Lmyobfuscated/Gj/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Gj/c;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Gj/c;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Gj/c;->e:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/Gj/c;->f:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/Gj/c;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/Gj/c;->a:I

    const-string v2, "texture"

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x1

    const-string v7, "input_image"

    const/4 v8, 0x0

    iget-object v9, v1, Lmyobfuscated/Gj/c;->g:Ljava/lang/Object;

    iget-object v10, v1, Lmyobfuscated/Gj/c;->f:Ljava/lang/Object;

    iget-object v11, v1, Lmyobfuscated/Gj/c;->e:Ljava/lang/Object;

    iget-object v12, v1, Lmyobfuscated/Gj/c;->d:Ljava/lang/Object;

    iget-object v13, v1, Lmyobfuscated/Gj/c;->c:Ljava/lang/Object;

    iget-object v14, v1, Lmyobfuscated/Gj/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v13

    check-cast v16, Ljava/lang/String;

    move-object/from16 v17, v12

    check-cast v17, Lcom/applovin/mediation/MaxAdFormat;

    move-object/from16 v18, v11

    check-cast v18, Ljava/lang/String;

    move-object/from16 v19, v10

    check-cast v19, Lcom/applovin/impl/sdk/l;

    move-object/from16 v20, v9

    check-cast v20, Ljava/lang/String;

    invoke-static/range {v15 .. v20}, Lcom/applovin/impl/mediation/ads/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;Ljava/lang/String;Lcom/applovin/impl/sdk/l;Ljava/lang/String;)V

    return-void

    :pswitch_0
    move-object v2, v14

    check-cast v2, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;

    move-object v3, v13

    check-cast v3, Ljava/lang/String;

    move-object v4, v12

    check-cast v4, Ljava/lang/String;

    move-object v5, v11

    check-cast v5, Landroid/app/Activity;

    move-object v6, v10

    check-cast v6, Landroid/view/ViewGroup;

    move-object v7, v9

    check-cast v7, Lmyobfuscated/e2/t;

    invoke-static/range {v2 .. v7}, Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;->q(Lcom/applovin/impl/mediation/ads/MaxFullscreenAdImpl;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Landroid/view/ViewGroup;Lmyobfuscated/e2/t;)V

    return-void

    :pswitch_1
    check-cast v14, Lmyobfuscated/JW/m;

    check-cast v13, Ljava/lang/String;

    move-object v3, v12

    check-cast v3, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    move-object v4, v11

    check-cast v4, Landroid/util/SizeF;

    move-object v5, v10

    check-cast v5, [F

    move-object v6, v9

    check-cast v6, Lmyobfuscated/R20/a;

    sget-object v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    iget-object v0, v14, Lmyobfuscated/JW/m;->h:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v2, Lmyobfuscated/w20/n;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/w20/n;-><init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Landroid/util/SizeF;[FLmyobfuscated/R20/a;I)V

    const/4 v3, 0x2

    invoke-static {v0, v13, v2, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void

    :pswitch_2
    move-object v4, v14

    check-cast v4, Lcom/applovin/impl/mediation/h;

    move-object v5, v13

    check-cast v5, Lcom/applovin/mediation/adapter/MaxSignalProvider;

    move-object v6, v12

    check-cast v6, Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;

    move-object v7, v11

    check-cast v7, Landroid/app/Activity;

    move-object v8, v10

    check-cast v8, Lcom/applovin/impl/i5;

    check-cast v9, Lcom/applovin/impl/x4;

    invoke-static/range {v4 .. v9}, Lcom/applovin/impl/mediation/h;->s(Lcom/applovin/impl/mediation/h;Lcom/applovin/mediation/adapter/MaxSignalProvider;Lcom/applovin/mediation/adapter/parameters/MaxAdapterSignalCollectionParameters;Landroid/app/Activity;Lcom/applovin/impl/i5;Lcom/applovin/impl/x4;)V

    return-void

    :pswitch_3
    check-cast v14, Lcom/applovin/impl/mediation/MediationServiceImpl;

    check-cast v13, Lcom/applovin/impl/x4;

    check-cast v12, Lcom/applovin/impl/mediation/h;

    check-cast v11, Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;

    check-cast v10, Lcom/applovin/impl/i5;

    move-object v15, v9

    check-cast v15, Landroid/app/Activity;

    move-object/from16 v23, v14

    move-object v14, v10

    move-object/from16 v10, v23

    move-object/from16 v23, v13

    move-object v13, v11

    move-object/from16 v11, v23

    invoke-static/range {v10 .. v15}, Lcom/applovin/impl/mediation/MediationServiceImpl;->f(Lcom/applovin/impl/mediation/MediationServiceImpl;Lcom/applovin/impl/x4;Lcom/applovin/impl/mediation/h;Lcom/applovin/impl/mediation/MaxAdapterParametersImpl;Lcom/applovin/impl/i5;Landroid/app/Activity;)V

    return-void

    :pswitch_4
    check-cast v14, Ljava/lang/String;

    check-cast v13, Landroid/view/View;

    check-cast v12, Landroid/app/Activity;

    check-cast v11, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    check-cast v10, Lmyobfuscated/s30/a;

    check-cast v9, Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v0

    new-instance v2, Lmyobfuscated/s30/b;

    invoke-direct {v2, v10, v11, v4}, Lmyobfuscated/s30/b;-><init>(Lmyobfuscated/s30/a;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11, v2}, Lmyobfuscated/x30/b;->i(Landroid/content/Context;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;)Lmyobfuscated/z30/a;

    move-result-object v0

    invoke-static {v14, v13, v0}, Lmyobfuscated/x30/b;->a(Ljava/lang/String;Landroid/view/View;Lmyobfuscated/z30/a;)Lmyobfuscated/y30/e;

    move-result-object v0

    iput-object v9, v0, Lmyobfuscated/y30/e;->E:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/s30/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmyobfuscated/y30/e;->k(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getView()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->isCloseOnBackgroundClick()Z

    move-result v2

    iput-boolean v2, v0, Lmyobfuscated/y30/e;->s:Z

    invoke-virtual {v11}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getRules()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->getShowDuration()I

    move-result v2

    if-lez v2, :cond_0

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    iput-wide v2, v0, Lmyobfuscated/y30/e;->I:J

    iput-boolean v6, v0, Lmyobfuscated/y30/e;->H:Z

    :cond_0
    invoke-virtual {v11}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getRules()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->getDismissOnTapBody()Z

    move-result v2

    iput-boolean v2, v0, Lmyobfuscated/y30/e;->r:Z

    invoke-virtual {v0}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    invoke-virtual {v11}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getRules()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->onShow()V

    return-void

    :pswitch_5
    check-cast v14, Landroidx/fragment/app/FragmentActivity;

    check-cast v13, Landroid/view/View;

    check-cast v12, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Lmyobfuscated/s30/a;

    new-instance v0, Lcom/picsart/studio/onboarding/hintview/a;

    invoke-virtual {v14}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lmyobfuscated/t30/d;

    invoke-direct {v3}, Lmyobfuscated/t30/d;-><init>()V

    iput-object v3, v0, Lcom/picsart/studio/onboarding/hintview/a;->d:Lmyobfuscated/t30/e;

    const/4 v3, -0x1

    iput v3, v0, Lcom/picsart/studio/onboarding/hintview/a;->g:I

    const-string v3, ""

    iput-object v3, v0, Lcom/picsart/studio/onboarding/hintview/a;->m:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/studio/onboarding/hintview/a;->a:Landroid/content/Context;

    iput-object v2, v0, Lcom/picsart/studio/onboarding/hintview/a;->c:Landroid/view/ViewGroup;

    iput-object v13, v0, Lcom/picsart/studio/onboarding/hintview/a;->b:Landroid/view/View;

    invoke-virtual {v12}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/onboarding/hintview/a;->h:Ljava/lang/CharSequence;

    invoke-virtual {v12}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getView()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getShape()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v12}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getView()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->getShape()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "circle"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "rectangle"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Lmyobfuscated/t30/d;

    invoke-direct {v2}, Lmyobfuscated/t30/d;-><init>()V

    goto :goto_1

    :cond_2
    new-instance v2, Lmyobfuscated/t30/a;

    invoke-direct {v2}, Lmyobfuscated/t30/e;-><init>()V

    const/high16 v3, 0x42480000    # 50.0f

    iput v3, v2, Lmyobfuscated/t30/a;->h:F

    const v3, 0x461c4000    # 10000.0f

    iput v3, v2, Lmyobfuscated/t30/a;->i:F

    iput v3, v2, Lmyobfuscated/t30/a;->j:F

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v2, Lmyobfuscated/t30/d;

    invoke-direct {v2}, Lmyobfuscated/t30/d;-><init>()V

    :goto_1
    iput-object v2, v0, Lcom/picsart/studio/onboarding/hintview/a;->d:Lmyobfuscated/t30/e;

    invoke-virtual {v12}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/onboarding/hintview/a;->i:Ljava/lang/CharSequence;

    iput-object v11, v0, Lcom/picsart/studio/onboarding/hintview/a;->j:Ljava/lang/String;

    iput-object v10, v0, Lcom/picsart/studio/onboarding/hintview/a;->k:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/s30/b;

    invoke-direct {v2, v9, v12, v6}, Lmyobfuscated/s30/b;-><init>(Lmyobfuscated/s30/a;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;I)V

    iput-object v2, v0, Lcom/picsart/studio/onboarding/hintview/a;->e:Lmyobfuscated/s30/b;

    invoke-static {}, Lmyobfuscated/s30/c;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/picsart/studio/onboarding/hintview/a;->l:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getView()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentView;->isCloseOnBackgroundClick()Z

    move-result v2

    iput-boolean v2, v0, Lcom/picsart/studio/onboarding/hintview/a;->f:Z

    :cond_4
    invoke-virtual {v0}, Lcom/picsart/studio/onboarding/hintview/a;->a()V

    invoke-virtual {v12}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getRules()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentRules;->onShow()V

    return-void

    :pswitch_6
    check-cast v14, Landroid/graphics/Bitmap;

    check-cast v13, Lmyobfuscated/gA/c;

    check-cast v12, Landroid/graphics/Bitmap;

    check-cast v11, Landroid/graphics/Bitmap;

    check-cast v10, Lcom/picsart/picore/x/RXSession;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v2, "ImageResizeServiceImpl"

    const-string v0, "Failed to accessGraph "

    const-string v4, "Image lib upsacle "

    new-instance v5, Lmyobfuscated/EA/l;

    const/16 v6, 0x200

    invoke-direct {v5, v6}, Lmyobfuscated/EA/l;-><init>(I)V

    if-nez v14, :cond_5

    invoke-virtual {v13, v5, v12}, Lmyobfuscated/gA/c;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v14

    :goto_2
    new-instance v6, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v6, v12}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v7, v5}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v5, v11}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v11, 0xc

    if-eqz v14, :cond_6

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12, v8, v11}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/fD/d;->I(Lmyobfuscated/BQ/h;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v6

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12, v8, v11}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v6

    :goto_3
    if-eqz v14, :cond_7

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12, v8, v11}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/fD/d;->I(Lmyobfuscated/BQ/h;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v7

    :goto_4
    move-object v15, v7

    goto :goto_5

    :cond_7
    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12, v8, v11}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v7

    goto :goto_4

    :goto_5
    if-eqz v14, :cond_8

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v8, v11}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/fD/d;->I(Lmyobfuscated/BQ/h;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v5

    :goto_6
    move-object/from16 v16, v5

    goto :goto_7

    :cond_8
    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v8, v11}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v5

    goto :goto_6

    :goto_7
    const/16 v5, 0x8

    invoke-static {v5, v3, v8}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v17

    const/16 v5, 0x10

    invoke-static {v5, v3, v8}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v18

    const v5, 0x358637bd    # 1.0E-6f

    invoke-static {v8, v5, v3}, Lmyobfuscated/fD/d;->k(Ljava/lang/String;FI)Lmyobfuscated/BQ/f;

    move-result-object v19

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v5, v3}, Lmyobfuscated/fD/d;->k(Ljava/lang/String;FI)Lmyobfuscated/BQ/f;

    move-result-object v20

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v21

    sget-object v22, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    invoke-static/range {v15 .. v22}, Lmyobfuscated/fD/c;->b(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/BQ/i;Lmyobfuscated/BQ/i;Lmyobfuscated/BQ/f;Lmyobfuscated/BQ/f;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/RXGraph/a;

    move-result-object v5

    move-object/from16 v7, v22

    invoke-virtual {v5}, Lcom/picsart/picore/RXGraph/a;->a()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v11

    invoke-virtual {v5}, Lcom/picsart/picore/RXGraph/a;->d()Lmyobfuscated/CQ/g;

    move-result-object v12

    invoke-static {v6, v11, v12}, Lmyobfuscated/fD/c;->a(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/g;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/fD/b;->k(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/RXGraph/j;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/picore/RXGraph/j;->b()Lmyobfuscated/CQ/f;

    move-result-object v11

    invoke-virtual {v5}, Lcom/picsart/picore/RXGraph/a;->b()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v12

    invoke-virtual {v5}, Lcom/picsart/picore/RXGraph/a;->d()Lmyobfuscated/CQ/g;

    move-result-object v13

    invoke-static {v6, v12, v13}, Lmyobfuscated/fD/c;->a(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/g;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/fD/b;->k(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/RXGraph/j;

    move-result-object v12

    invoke-virtual {v12}, Lcom/picsart/picore/RXGraph/j;->b()Lmyobfuscated/CQ/f;

    move-result-object v12

    invoke-virtual {v5}, Lcom/picsart/picore/RXGraph/a;->c()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v13

    invoke-virtual {v5}, Lcom/picsart/picore/RXGraph/a;->d()Lmyobfuscated/CQ/g;

    move-result-object v5

    invoke-static {v6, v13, v5}, Lmyobfuscated/fD/c;->a(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/g;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/fD/b;->k(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/RXGraph/j;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/picore/RXGraph/j;->b()Lmyobfuscated/CQ/f;

    move-result-object v5

    invoke-static {v6}, Lmyobfuscated/fD/b;->k(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/RXGraph/j;

    move-result-object v13

    invoke-virtual {v13}, Lcom/picsart/picore/RXGraph/j;->a()Lmyobfuscated/CQ/f;

    move-result-object v13

    invoke-static {v11, v12, v5, v13}, Lmyobfuscated/fD/b;->g(Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/f;Lmyobfuscated/CQ/f;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v5

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11, v7}, Lmyobfuscated/fD/d;->p(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;)Lmyobfuscated/BQ/h;

    move-result-object v5

    invoke-static {v6, v5}, Lmyobfuscated/fD/d;->i(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/fD/d;->E(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v5

    invoke-static {v5, v8, v3}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v3

    :try_start_0
    check-cast v3, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v5

    invoke-virtual {v10, v5, v8}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_9

    invoke-virtual {v3}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_9
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Image lib upsacle error "

    invoke-static {v4, v3, v2}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0

    :pswitch_7
    check-cast v14, Lcom/picsart/studio/brushlib/history/b;

    check-cast v13, Ljava/util/ArrayList;

    check-cast v12, Lcom/picsart/studio/brushlib/state/Snapshot;

    check-cast v11, Lcom/picsart/studio/brushlib/state/Snapshot;

    check-cast v10, Lj$/util/concurrent/ConcurrentHashMap;

    check-cast v9, Lmyobfuscated/gW/b;

    invoke-virtual {v14}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/kW/c;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v14}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/kW/c;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11}, Lcom/picsart/studio/brushlib/state/Snapshot;->getLayerInfoList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_a
    invoke-virtual {v12}, Lcom/picsart/studio/brushlib/state/Snapshot;->getLayerInfoList()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_b

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v4

    move v7, v5

    move v8, v7

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    iget-object v15, v15, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->key:Ljava/lang/String;

    iget-object v6, v11, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->key:Ljava/lang/String;

    invoke-static {v15, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    if-nez v7, :cond_d

    if-eq v5, v8, :cond_d

    const/4 v7, 0x1

    goto :goto_b

    :cond_c
    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x1

    goto :goto_a

    :cond_d
    :goto_b
    iget-object v6, v11, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->key:Ljava/lang/String;

    invoke-virtual {v10, v6}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/gW/b;

    if-eqz v6, :cond_e

    invoke-virtual {v14}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v11

    invoke-virtual {v11, v6}, Lmyobfuscated/kW/c;->f(Lmyobfuscated/gW/b;)V

    :cond_e
    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x1

    goto :goto_9

    :cond_f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_11

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_d

    :cond_11
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    iget-object v6, v6, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->key:Ljava/lang/String;

    iget-object v8, v3, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->key:Ljava/lang/String;

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_c

    :cond_13
    :goto_d
    iget-object v3, v3, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->key:Ljava/lang/String;

    invoke-virtual {v10, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/gW/b;

    if-eqz v3, :cond_10

    invoke-virtual {v14}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lmyobfuscated/kW/c;->e:Ljava/util/Set;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/kW/b;

    invoke-interface {v6, v3}, Lmyobfuscated/kW/b;->e(Lmyobfuscated/gW/b;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v14}, Lcom/picsart/studio/brushlib/history/b;->q()V

    invoke-static {v13, v9}, Lmyobfuscated/Dk0/u;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v13}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gW/b;

    invoke-virtual {v14}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lmyobfuscated/kW/c;->m(Lmyobfuscated/gW/b;)V

    invoke-virtual {v14}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lmyobfuscated/kW/c;->h(Lmyobfuscated/gW/b;)V

    :cond_15
    if-eqz v7, :cond_16

    invoke-virtual {v14}, Lcom/picsart/studio/brushlib/history/b;->j()Lcom/picsart/studio/brushlib/view/DrawingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/kW/c;->e:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/kW/b;

    invoke-interface {v2, v4}, Lmyobfuscated/kW/b;->c(Z)V

    goto :goto_f

    :cond_16
    invoke-virtual {v14}, Lcom/picsart/studio/brushlib/history/b;->u()V

    return-void

    :pswitch_8
    check-cast v14, Lcom/picsart/picore/effects/FXBuilder;

    check-cast v13, Ljava/util/LinkedHashMap;

    check-cast v12, Lcom/picsart/create/selection/factory/w;

    check-cast v11, Landroid/graphics/Bitmap;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v9, Ljava/util/List;

    invoke-virtual {v14}, Lcom/picsart/picore/effects/FXBuilder;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/effects/FXInputDescriptor;

    invoke-virtual {v3}, Lcom/picsart/picore/effects/FXInputDescriptor;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v12}, Lcom/picsart/create/selection/factory/o;->h()Lmyobfuscated/BQ/h;

    move-result-object v4

    invoke-interface {v13, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_18
    invoke-virtual {v3}, Lcom/picsart/picore/effects/FXInputDescriptor;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v11, v8, v8, v5}, Lmyobfuscated/Wh0/c;->x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v4

    invoke-interface {v13, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_19
    invoke-virtual {v12}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    invoke-virtual {v14, v0, v13, v9}, Lcom/picsart/picore/effects/FXBuilder;->g(Lcom/picsart/picore/x/RXSession;Ljava/util/Map;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v0

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :pswitch_9
    check-cast v14, Lcom/picsart/picore/effects/FXBuilder;

    check-cast v13, Ljava/util/LinkedHashMap;

    check-cast v12, Lcom/picsart/create/selection/factory/q;

    check-cast v11, Landroid/graphics/Bitmap;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v9, Ljava/util/List;

    invoke-virtual {v14}, Lcom/picsart/picore/effects/FXBuilder;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/picore/effects/FXInputDescriptor;

    invoke-virtual {v2}, Lcom/picsart/picore/effects/FXInputDescriptor;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v12}, Lcom/picsart/create/selection/factory/o;->h()Lmyobfuscated/BQ/h;

    move-result-object v4

    invoke-interface {v13, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1b
    invoke-virtual {v2}, Lcom/picsart/picore/effects/FXInputDescriptor;->e()Ljava/lang/String;

    move-result-object v4

    const-string v5, "mask"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    new-instance v4, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v4, v11}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v8, v3}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v4

    invoke-interface {v13, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1c
    invoke-virtual {v12}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    invoke-virtual {v14, v0, v13, v9}, Lcom/picsart/picore/effects/FXBuilder;->g(Lcom/picsart/picore/x/RXSession;Ljava/util/Map;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v0

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast v14, Lcom/picsart/picore/effects/FXBuilder;

    check-cast v13, Ljava/util/LinkedHashMap;

    check-cast v12, Lcom/picsart/create/selection/factory/j;

    check-cast v11, Landroid/graphics/Bitmap;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v9, Ljava/util/List;

    invoke-virtual {v14}, Lcom/picsart/picore/effects/FXBuilder;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/effects/FXInputDescriptor;

    invoke-virtual {v3}, Lcom/picsart/picore/effects/FXInputDescriptor;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-virtual {v12}, Lcom/picsart/create/selection/factory/o;->h()Lmyobfuscated/BQ/h;

    move-result-object v4

    invoke-interface {v13, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1e
    invoke-virtual {v3}, Lcom/picsart/picore/effects/FXInputDescriptor;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {v11, v8, v8, v5}, Lmyobfuscated/Wh0/c;->x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v4

    invoke-interface {v13, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1f
    invoke-virtual {v12}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    invoke-virtual {v14, v0, v13, v9}, Lcom/picsart/picore/effects/FXBuilder;->g(Lcom/picsart/picore/x/RXSession;Ljava/util/Map;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v0

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :pswitch_b
    check-cast v14, Lcom/picsart/picore/effects/FXBuilder;

    check-cast v13, Ljava/util/LinkedHashMap;

    check-cast v12, Lcom/picsart/create/selection/factory/i;

    check-cast v11, Landroid/graphics/Bitmap;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v9, Ljava/util/List;

    invoke-virtual {v14}, Lcom/picsart/picore/effects/FXBuilder;->h()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/picore/effects/FXInputDescriptor;

    invoke-virtual {v2}, Lcom/picsart/picore/effects/FXInputDescriptor;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-virtual {v12}, Lcom/picsart/create/selection/factory/o;->h()Lmyobfuscated/BQ/h;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_21
    invoke-virtual {v2}, Lcom/picsart/picore/effects/FXInputDescriptor;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, "collageImage"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v11, v8, v8, v5}, Lmyobfuscated/Wh0/c;->x(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v3

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_22
    invoke-virtual {v12}, Lcom/picsart/create/selection/factory/o;->k()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    invoke-virtual {v14, v0, v13, v9}, Lcom/picsart/picore/effects/FXBuilder;->g(Lcom/picsart/picore/x/RXSession;Ljava/util/Map;Ljava/util/List;)Lcom/picsart/picore/effects/FXEffect;

    move-result-object v0

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :pswitch_c
    move-object v2, v14

    check-cast v2, Lcom/ironsource/mediationsdk/o;

    move-object v3, v13

    check-cast v3, Landroid/view/View;

    move-object v4, v12

    check-cast v4, Lcom/ironsource/mediationsdk/ISBannerSize;

    move-object v5, v11

    check-cast v5, Landroid/content/Context;

    move-object v6, v10

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    move-object v7, v9

    check-cast v7, Lcom/ironsource/v3;

    invoke-static/range {v2 .. v7}, Lcom/ironsource/mediationsdk/j;->b(Lcom/ironsource/mediationsdk/o;Landroid/view/View;Lcom/ironsource/mediationsdk/ISBannerSize;Landroid/content/Context;Landroid/widget/FrameLayout$LayoutParams;Lcom/ironsource/v3;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
