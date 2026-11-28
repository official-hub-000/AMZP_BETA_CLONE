.class public final Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$setUpViewPager$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$setUpViewPager$4;->e:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    sget-object v2, Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;

    iget-object v0, v3, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$setUpViewPager$4;->e:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->x1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->u6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "crop"

    invoke-static {v0, v1}, Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$setUpViewPager$4;->e:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->y1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$setUpViewPager$4;->e:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->y1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$setUpViewPager$4$1;

    iget-object v0, v3, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$setUpViewPager$4;->e:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$setUpViewPager$4$1;-><init>(Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->k6(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;->a:Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;

    iget-object v0, v3, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$setUpViewPager$4;->e:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->x1()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->u6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "outpainting"

    invoke-static {v0, v1}, Lcom/vega/edit/outpainting/utils/OutPaintingReportUtils;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLimitedFreeConfig()Lcom/lemon/lv/config/LimitedFreeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LimitedFreeConfig;->b()Z

    move-result v0

    const-string v5, "videocut_img2img_outpainting"

    const-string v6, "click"

    const-string v7, "videocut_img2img_outpainting"

    const-string v8, "videocut_img2img_outpainting"

    const/4 v9, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const v16, 0x1efff0

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v4 .. v16}, Lcom/vega/edit/base/utils/EditReportManager;->t1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;I)V

    iget-object v1, v3, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$setUpViewPager$4;->e:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    iget-boolean v0, v1, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->B:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;->y1()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$setUpViewPager$4$2;

    iget-object v0, v3, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$setUpViewPager$4;->e:Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity$setUpViewPager$4$2;-><init>(Lcom/vega/edit/outpainting/activity/VideoFrameAdjustNewActivity;)V

    invoke-virtual {v2, v1}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->k6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
