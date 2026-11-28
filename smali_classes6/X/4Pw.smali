.class public final synthetic LX/4Pw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Pw;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, LX/4Pw;->a:Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;

    iget-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->u:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    move-result v2

    const-string v0, ""

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iput-boolean v3, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->I:Z

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/ui/util/ContextExKt;->c(Landroid/content/Context;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$longPressRunnable$2$1$1;

    invoke-direct {v2, v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall$longPressRunnable$2$1$1;-><init>(Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;)V

    const-string v0, "agent-video"

    invoke-static {v3, v0, v2}, Lcom/vega/edit/base/utils/LoginUtilKt;->a(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    iget-object v2, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->B:Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;->d()Z

    move-result v2

    if-ne v2, v3, :cond_5

    iput-boolean v3, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->G:Z

    iput-boolean v6, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->u:Z

    iget-object v2, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->B:Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/vega/aivideoagent/cc_ui/view/OnAgentFloatBallLongPressListener;->a()V

    :cond_3
    iput-boolean v6, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->E:Z

    sget-object v2, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x32

    invoke-static {v2, v3}, Lcom/vega/util/VibrateUtil;->c(J)Z

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v2, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v3, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    iput-object v3, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->H:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v3

    iget v2, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->x:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    cmpg-float v2, v3, v2

    if-gez v2, :cond_4

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getAgentWebpConfig()Lcom/vega/edit/base/config/AgentWebpConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/config/AgentWebpConfig;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const v32, 0xffffffc

    move v7, v6

    move v8, v6

    move v10, v6

    move-object v11, v9

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getAgentUIConfig()Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/aivideoagent/config/VideoAgentUITextConfig;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->c0(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    const/16 v2, 0x18

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v3, v4, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->goneEndMargin:I

    iget-object v0, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->getAgentWebpConfig()Lcom/vega/edit/base/config/AgentWebpConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/base/config/AgentWebpConfig;->f()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->o:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v9, 0x0

    const/4 v13, 0x0

    const v32, 0xffffffc

    move v7, v6

    move v8, v6

    move v10, v6

    move-object v11, v9

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    iput-boolean v3, v1, Lcom/vega/aivideoagent/cc_ui/view/AgentFloatBall;->J:Z

    goto/16 :goto_0
.end method
