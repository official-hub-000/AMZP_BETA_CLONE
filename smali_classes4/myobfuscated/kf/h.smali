.class public final synthetic Lmyobfuscated/kf/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/kf/h;->a:I

    iput-object p1, p0, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroidx/concurrent/futures/b;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lmyobfuscated/kf/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/internal/Lambda;

    iput-object p3, p0, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/kf/h;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/U;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/common/a;

    iget-object v0, v0, Lmyobfuscated/u3/U;->a:Lmyobfuscated/u3/V;

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/u3/V;->a(Landroid/graphics/Bitmap;Landroidx/media3/common/a;)V

    return-void

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/adview/a;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lcom/applovin/impl/adview/a;->n(Lcom/applovin/impl/adview/a;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/sZ/t;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/BQ/h;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lmyobfuscated/sZ/t;->c0:Lcom/picsart/picore/x/RXGPUSession;

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/y1;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/b;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/impl/x4;

    invoke-static {v0, v2, v3}, Lcom/applovin/impl/y1;->a(Lcom/applovin/impl/y1;Lcom/applovin/impl/b;Lcom/applovin/impl/x4;)V

    return-void

    :pswitch_4
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/x4;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/impl/x4$b;

    invoke-static {v0, v2, v3}, Lcom/applovin/impl/x4;->e(Lcom/applovin/impl/x4;Ljava/util/concurrent/Executor;Lcom/applovin/impl/x4$b;)V

    return-void

    :pswitch_5
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/MaxAdReviewListener;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/mediation/MaxAd;

    invoke-static {v0, v2, v3}, Lcom/applovin/impl/x2;->I(Lcom/applovin/mediation/MaxAdReviewListener;Ljava/lang/String;Lcom/applovin/mediation/MaxAd;)V

    return-void

    :pswitch_6
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/u5;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/i5;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/impl/h5$a;

    invoke-static {v0, v2, v3}, Lcom/applovin/impl/u5;->e(Lcom/applovin/impl/u5;Lcom/applovin/impl/i5;Lcom/applovin/impl/h5$a;)V

    return-void

    :pswitch_7
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/impl/x4;

    invoke-static {v0, v2, v3}, Lcom/applovin/impl/s8;->b(Landroid/webkit/WebView;Ljava/lang/String;Lcom/applovin/impl/x4;)V

    return-void

    :pswitch_8
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/q8;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/sdk/network/e;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/sdk/AppLovinPostbackListener;

    invoke-static {v0, v2, v3}, Lcom/applovin/impl/q8;->d(Lcom/applovin/impl/q8;Lcom/applovin/impl/sdk/network/e;Lcom/applovin/sdk/AppLovinPostbackListener;)V

    return-void

    :pswitch_9
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/l;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/impl/sdk/ad/b;

    invoke-static {v0, v2, v3}, Lcom/applovin/impl/q7;->b(Lcom/applovin/impl/sdk/l;Ljava/lang/String;Lcom/applovin/impl/sdk/ad/b;)V

    return-void

    :pswitch_a
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/k4;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-static {v0, v2, v3}, Lcom/applovin/impl/k4;->a(Lcom/applovin/impl/k4;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :pswitch_b
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/k4;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v0, v2, v3}, Lcom/applovin/impl/k4;->f(Lcom/applovin/impl/k4;Landroid/view/View;Ljava/util/List;)V

    return-void

    :pswitch_c
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/i2;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/h2;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v0, v2, v3}, Lcom/applovin/impl/i2;->b(Lcom/applovin/impl/i2;Lcom/applovin/impl/h2;Ljava/util/List;)V

    return-void

    :pswitch_d
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/g1;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/z/t;

    invoke-static {v0, v2, v3}, Lcom/applovin/impl/g1;->a(Lcom/applovin/impl/g1;Ljava/util/List;Lmyobfuscated/z/t;)V

    return-void

    :pswitch_e
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/g1;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/h1;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/z/t;

    invoke-static {v0, v2, v3}, Lcom/applovin/impl/g1;->b(Lcom/applovin/impl/g1;Lcom/applovin/impl/h1;Lmyobfuscated/z/t;)V

    return-void

    :pswitch_f
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/a1;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/impl/w0;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v0, v2, v3}, Lcom/applovin/impl/a1;->b(Lcom/applovin/impl/a1;Lcom/applovin/impl/w0;Landroid/app/Activity;)V

    return-void

    :pswitch_10
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/g;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v4, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/sv/G0;

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/g;->v:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/ew/b;

    iget-object v4, v4, Lmyobfuscated/sv/G0;->b:Lcom/picsart/createflow/model/entity/T2ITooltipSettings;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->TEXT_TO_IMAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getValue(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/picsart/createflow/dolphin3/presenter/g;->d:Ljava/lang/String;

    new-instance v8, Lmyobfuscated/rv/v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    const-string v9, "sourceSid"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/picsart/studio/apiv3/model/MediaViewData;

    invoke-virtual {v4}, Lcom/picsart/createflow/model/entity/T2ITooltipSettings;->getMediaType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/picsart/createflow/model/entity/T2ITooltipSettings;->getMedia()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, Lcom/picsart/createflow/model/entity/T2ITooltipSettings;->getAspectRatio()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v16, 0x14

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v9

    sget-object v11, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    const-string v12, "text_to_image_tooltip"

    invoke-virtual {v2, v12}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Lcom/picsart/createflow/model/entity/T2ITooltipSettings;->getTitle()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    move-object v12, v5

    :cond_1
    invoke-virtual {v4}, Lcom/picsart/createflow/model/entity/T2ITooltipSettings;->getSubtitle()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    goto :goto_0

    :cond_2
    move-object v5, v13

    :goto_0
    new-instance v13, Lcom/picsart/studio/apiv3/model/ActionButton;

    const/16 v17, 0x7

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lcom/picsart/studio/apiv3/model/ActionButton;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v4}, Lcom/picsart/createflow/model/entity/T2ITooltipSettings;->getButtonTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Lcom/picsart/studio/apiv3/model/ActionButton;->setText(Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Bo/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->newInstance()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->getData()Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;

    move-result-object v14

    invoke-virtual {v14, v12}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v5}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setSubtitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v10}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    const-string v5, "large_with_action"

    invoke-virtual {v14, v5}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setType(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;->setActionButton(Lcom/picsart/studio/apiv3/model/ActionButton;)V

    invoke-virtual {v9, v14}, Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;->setData(Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponentData;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v9, v4}, Lmyobfuscated/x30/b;->i(Landroid/content/Context;Lcom/picsart/studio/apiv3/model/onboarding/OnBoardingComponent;Lmyobfuscated/x30/a;)Lmyobfuscated/z30/a;

    move-result-object v4

    invoke-static {v11, v2, v4}, Lmyobfuscated/x30/b;->a(Ljava/lang/String;Landroid/view/View;Lmyobfuscated/z30/a;)Lmyobfuscated/y30/e;

    move-result-object v2

    const/16 v4, 0x30

    invoke-virtual {v2, v4}, Lmyobfuscated/y30/e;->f(I)V

    const v4, 0x7f0601ab

    iget-object v5, v2, Lmyobfuscated/y30/e;->a:Landroid/content/Context;

    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iput v4, v2, Lmyobfuscated/y30/e;->C:I

    iput-object v6, v2, Lmyobfuscated/y30/e;->D:Ljava/lang/String;

    iput-object v7, v2, Lmyobfuscated/y30/e;->E:Ljava/lang/String;

    const-string v4, "new_text_to_image"

    iput-object v4, v2, Lmyobfuscated/y30/e;->G:Ljava/lang/String;

    iput-boolean v3, v2, Lmyobfuscated/y30/e;->b:Z

    iput-object v8, v2, Lmyobfuscated/y30/e;->o:Landroid/widget/PopupWindow$OnDismissListener;

    invoke-virtual {v2}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    iget-object v0, v0, Lcom/picsart/createflow/dolphin3/presenter/g;->b:Lmyobfuscated/mw/c0;

    sget-object v2, Lmyobfuscated/sv/U;->a:Lmyobfuscated/sv/U;

    invoke-virtual {v0, v2}, Lmyobfuscated/mw/c0;->g(Lmyobfuscated/sv/V;)V

    return-void

    :pswitch_11
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v6, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v6, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {}, Lcom/picsart/picore/x/RXNode;->H()Ljava/lang/String;

    move-result-object v0

    const/16 v7, 0xc

    invoke-static {v6, v0, v4, v7}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v0

    const/4 v6, 0x6

    invoke-static {v3, v6}, Lmyobfuscated/fD/d;->A(II)Lmyobfuscated/BQ/j;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0, v3}, Lmyobfuscated/fD/d;->h(Lmyobfuscated/BQ/h;Lmyobfuscated/BQ/j;)Lmyobfuscated/CQ/f;

    move-result-object v0

    invoke-static {v0, v4, v6}, Lmyobfuscated/fD/d;->o(Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v0

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :pswitch_12
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amazon/device/ads/DtbOmSdkSessionManager;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v3, Lcom/iab/omid/library/amazon5/adsession/FriendlyObstructionPurpose;

    invoke-static {v0, v2, v3}, Lcom/amazon/device/ads/DtbOmSdkSessionManager;->c(Lcom/amazon/device/ads/DtbOmSdkSessionManager;Landroid/view/View;Lcom/iab/omid/library/amazon5/adsession/FriendlyObstructionPurpose;)V

    return-void

    :pswitch_13
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/k2/a;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/o4/j;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/m10/a;

    iget-object v0, v0, Lmyobfuscated/k2/a;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o4/e;

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/o4/e;->i(Lmyobfuscated/o4/j;Lmyobfuscated/m10/a;)Z

    return-void

    :pswitch_14
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o4/e;

    iget-object v3, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/f1/i;

    iget-object v4, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/d;

    :try_start_0
    iget-object v3, v3, Lmyobfuscated/f1/i;->b:Lmyobfuscated/f1/h;

    invoke-virtual {v3}, Lmyobfuscated/f1/f;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v5, v0, Lmyobfuscated/o4/e;->k:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v3, v4, Landroidx/work/impl/d;->a:Lmyobfuscated/w4/u;

    invoke-static {v3}, Lmyobfuscated/w20/x;->r(Lmyobfuscated/w4/u;)Lmyobfuscated/w4/n;

    move-result-object v3

    iget-object v6, v3, Lmyobfuscated/w4/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lmyobfuscated/o4/e;->d(Ljava/lang/String;)Landroidx/work/impl/d;

    move-result-object v7

    if-ne v7, v4, :cond_3

    invoke-virtual {v0, v6}, Lmyobfuscated/o4/e;->b(Ljava/lang/String;)Landroidx/work/impl/d;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    :goto_1
    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v4

    sget-object v7, Lmyobfuscated/o4/e;->l:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-class v9, Lmyobfuscated/o4/e;

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " executed; reschedule = "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v7, v6}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/o4/e;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/o4/b;

    invoke-interface {v4, v3, v2}, Lmyobfuscated/o4/b;->c(Lmyobfuscated/w4/n;Z)V

    goto :goto_2

    :cond_4
    monitor-exit v5

    return-void

    :goto_3
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_15
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/cR/l;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/social/ResponseStatus;

    iget-object v4, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/nU/f;

    iget-object v0, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/views/PicsartProgressBar;

    sget-object v5, Lcom/picsart/social/ResponseStatus;->LOADING:Lcom/picsart/social/ResponseStatus;

    if-ne v2, v5, :cond_5

    iget-object v2, v4, Lmyobfuscated/nU/f;->h0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v2, :cond_5

    iget-boolean v2, v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->c:Z

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    const/16 v3, 0x8

    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_16
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/share/fragment/a;

    iget-object v3, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v5, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v5, Landroid/os/Bundle;

    if-nez v3, :cond_8

    if-eqz v5, :cond_7

    const-string v3, "notification.message"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, v0, Lcom/picsart/studio/share/fragment/a;->m0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    new-instance v7, Lmyobfuscated/a50/a;

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->SECONDARY_SHARE_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    iget-object v9, v9, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    invoke-direct {v7, v8, v4, v9}, Lmyobfuscated/a50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAnalyticsModel(Lmyobfuscated/a50/a;)V

    iget-object v6, v0, Lcom/picsart/studio/share/fragment/a;->m0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v6, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    :cond_6
    const-string v3, "notification_info_message"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, v0, Lcom/picsart/studio/share/fragment/a;->n0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    new-instance v6, Lmyobfuscated/a50/a;

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->SECONDARY_SHARE_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    iget-object v8, v8, Lcom/picsart/studio/ShareItem;->Z:Ljava/lang/String;

    invoke-direct {v6, v7, v4, v8}, Lmyobfuscated/a50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAnalyticsModel(Lmyobfuscated/a50/a;)V

    iget-object v4, v0, Lcom/picsart/studio/share/fragment/a;->n0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v4, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    :cond_7
    iget-object v3, v0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    iget-object v3, v3, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    sget-object v4, Lcom/picsart/studio/ShareItem$ExportDataType;->VIDEO:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-ne v3, v4, :cond_8

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->VIDEO_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    iget-object v4, v4, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Lcom/picsart/studio/share/fragment/a;->m0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const v4, 0x7f140e7f

    invoke-virtual {v0, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->SECONDARY_SHARE_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/picsart/studio/ShareItem;->F:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v5, v0, Lmyobfuscated/n50/i;->f0:Lcom/picsart/studio/ShareItem;

    sget-object v6, Lcom/picsart/opjectexportanalytics/api/Destination;->LOCAL:Lcom/picsart/opjectexportanalytics/api/Destination;

    invoke-virtual {v6}, Lcom/picsart/opjectexportanalytics/api/Destination;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v3, v5, v7, v8}, Lcom/picsart/studio/sociallibs/util/d;->c(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/picsart/studio/ShareItem;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/n50/i;->d0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/share/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/share/g;

    iget-object v0, v0, Lcom/picsart/share/g;->p:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/NO/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/NO/b;

    invoke-direct {v0}, Lmyobfuscated/NO/b;-><init>()V

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v5, v6, v2, v4}, Lcom/picsart/studio/sociallibs/util/d;->a(Lmyobfuscated/NO/b;Lcom/picsart/studio/ShareItem;Lcom/picsart/opjectexportanalytics/api/Destination;ZLjava/lang/String;)V

    iget-object v2, v3, Lcom/picsart/share/g;->p:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/NO/a;

    iget-object v2, v2, Lmyobfuscated/NO/a;->a:Lmyobfuscated/Jk/a;

    invoke-virtual {v0}, Lmyobfuscated/NO/b;->b()Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-interface {v2, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_8
    return-void

    :pswitch_17
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amazon/aps/shared/util/ApsAsyncUtil$ApsExecutionListener;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/amazon/aps/shared/util/ApsResult;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/amazon/aps/shared/util/ApsAsyncUtil;->a(Lcom/amazon/aps/shared/util/ApsAsyncUtil$ApsExecutionListener;Lcom/amazon/aps/shared/util/ApsResult;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/concurrent/futures/b;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Lambda;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    :try_start_2
    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)V

    :goto_5
    return-void

    :pswitch_19
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/concurrent/futures/b;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/a;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :cond_a
    :try_start_3
    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/b;->a(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    invoke-virtual {v2, v0}, Landroidx/concurrent/futures/b;->b(Ljava/lang/Throwable;)V

    :goto_6
    return-void

    :pswitch_1a
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Lcom/beautify/studio/impl/common/brushFragment/f;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_b

    iget-object v2, v2, Lcom/beautify/studio/impl/common/brushFragment/f;->p:Lmyobfuscated/u6/a;

    iget-object v2, v2, Lmyobfuscated/u6/a;->i:Lmyobfuscated/n6/a;

    const-string v4, "Tap to auto select"

    invoke-virtual {v2, v3, v4, v0}, Lmyobfuscated/n6/a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    :cond_b
    return-void

    :pswitch_1b
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/amazon/aps/ads/util/adview/ApsAdViewImpl;

    iget-object v2, v1, Lmyobfuscated/kf/h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/kf/h;->d:Ljava/lang/Object;

    check-cast v3, Landroid/webkit/ValueCallback;

    invoke-static {v0, v2, v3}, Lcom/amazon/aps/ads/util/adview/ApsAdViewImpl;->f(Lcom/amazon/aps/ads/util/adview/ApsAdViewImpl;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_1c
    iget-object v0, v1, Lmyobfuscated/kf/h;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ig/m;

    iget-object v0, v0, Lmyobfuscated/ig/m;->c:Lmyobfuscated/hf/h0;

    sget v2, Lmyobfuscated/hg/w;->a:I

    iget-object v0, v0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    iget-object v0, v0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v0}, Lmyobfuscated/jf/c;->o()Lmyobfuscated/jf/d;

    move-result-object v2

    new-instance v3, Lmyobfuscated/hf/o;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lmyobfuscated/hf/o;-><init>(I)V

    const/16 v4, 0x3f2

    invoke-virtual {v0, v2, v4, v3}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
