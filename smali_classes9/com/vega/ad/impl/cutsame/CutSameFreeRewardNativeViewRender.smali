.class public final Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;
.super Lcom/vega/ad/base/BaseCutNativeViewRender;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$Companion;,
        Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/view/View;

.field public f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final g:Lcom/vega/adapi/data/nativead/AdLayoutConfig;

.field public final h:Lcom/vega/adapi/data/nativead/AdLayoutConfig;

.field public i:Lcom/vega/recorder/util/SmTimer;

.field public final j:Ljava/lang/String;

.field public final k:Lcom/vega/adapi/constant/AdSDK;

.field public final l:Lcom/vega/adapi/constant/AdFormat;

.field public final m:Z

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$Companion;

    invoke-direct {v0}, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ad/base/BaseCutNativeViewRender;-><init>(Landroid/content/Intent;)V

    sget-object v0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$config$2;->e:Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$config$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->a:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/adapi/data/nativead/AdLayoutConfig;

    const v4, 0x7f0c02a2

    const v0, 0x7f09100d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f091008

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f09100b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f091007

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f09100a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, 0x7f09100c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct/range {v3 .. v10}, Lcom/vega/adapi/data/nativead/AdLayoutConfig;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v3, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->g:Lcom/vega/adapi/data/nativead/AdLayoutConfig;

    new-instance v3, Lcom/vega/adapi/data/nativead/AdLayoutConfig;

    const v4, 0x7f0c067c

    invoke-direct/range {v3 .. v10}, Lcom/vega/adapi/data/nativead/AdLayoutConfig;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-object v3, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->h:Lcom/vega/adapi/data/nativead/AdLayoutConfig;

    const-string v0, "key_loader_unit_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iput-object v0, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->j:Ljava/lang/String;

    const-string v0, "key_loader_ad_platform"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/adapi/AdDataExKt;->g(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->k:Lcom/vega/adapi/constant/AdSDK;

    const-string v0, "key_loader_format"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, Lcom/vega/adapi/constant/AdFormat;->d:Lcom/vega/adapi/constant/AdFormat;

    const-string v0, "inter"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    iput-object v2, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->l:Lcom/vega/adapi/constant/AdFormat;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    invoke-virtual {v0}, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->r()Z

    move-result v1

    const-string v0, "key_loader_ad_auto_close"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->m:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$adLoader$2;

    invoke-direct {v0, p0}, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$adLoader$2;-><init>(Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$adRewardData$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$adRewardData$2;-><init>(Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;Landroid/content/Intent;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->o:Lkotlin/Lazy;

    return-void

    :cond_1
    sget-object v2, Lcom/vega/adapi/constant/AdFormat;->b:Lcom/vega/adapi/constant/AdFormat;

    const-string v0, "native"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/vega/adapi/constant/AdFormat;->c:Lcom/vega/adapi/constant/AdFormat;

    const-string v0, "reward"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/vega/adapi/constant/AdFormat;->f:Lcom/vega/adapi/constant/AdFormat;

    goto :goto_1

    :cond_4
    sget-object v2, Lcom/vega/adapi/constant/AdFormat;->f:Lcom/vega/adapi/constant/AdFormat;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/adapi/constant/AdSDK;->h:Lcom/vega/adapi/constant/AdSDK;

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/adapi/api/IRewardAdApi;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IRewardAdApi;

    return-object v0
.end method

.method public final a0(Landroid/app/Activity;Ljava/lang/String;)Lcom/vega/adapi/data/nativead/AdViewProxy;
    .locals 16

    const-string v6, ""

    move-object/from16 v15, p1

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p0

    invoke-virtual {v12}, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->a()Lcom/vega/adapi/api/IRewardAdApi;

    move-result-object v5

    const/4 v3, 0x0

    const-string v4, "Ad_Service_CutSameFreeRewardNativeRender"

    if-eqz v5, :cond_12

    iget-object v0, v12, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->a:Ljava/lang/Object;

    :goto_0
    instance-of v0, v2, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    if-eqz v0, :cond_12

    check-cast v2, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    if-eqz v2, :cond_12

    iget-object v0, v12, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->k:Lcom/vega/adapi/constant/AdSDK;

    sget-object v1, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    iget-object v0, v12, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->h:Lcom/vega/adapi/data/nativead/AdLayoutConfig;

    :goto_1
    invoke-interface {v5, v15, v0}, Lcom/vega/adapi/api/IRewardAdApi;->o(Landroid/content/Context;Lcom/vega/adapi/data/nativead/AdLayoutConfig;)Lcom/vega/adapi/data/nativead/AdViewProxy;

    move-result-object v5

    if-eqz v5, :cond_12

    const-string v0, "buildNativeAdView"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091007

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v12, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-interface {v5}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091008

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v12, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->c:Landroid/widget/TextView;

    invoke-interface {v5}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09100d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v12, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->b:Landroid/widget/TextView;

    invoke-interface {v5}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090eb8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v12, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->d:Landroid/widget/TextView;

    invoke-interface {v5}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090eb7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->e:Landroid/view/View;

    iget-object v0, v2, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v0, v5}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->c(Lcom/vega/adapi/data/nativead/AdViewProxy;)V

    invoke-interface {v5}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f091009

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    const/4 v7, 0x0

    if-eqz v13, :cond_2

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$buildNativeAdView$1$1$1$1$1;

    invoke-direct {v2, v12, v15}, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$buildNativeAdView$1$1$1$1$1;-><init>(Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;Landroid/app/Activity;)V

    const-wide/16 v0, 0x258

    invoke-static {v13, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v12, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->m:Z

    if-nez v0, :cond_0

    const v0, 0x7f0829a5

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41d80000    # 27.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v1

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    invoke-static {v13, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    :cond_0
    iget-boolean v14, v12, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->m:Z

    iget-object v0, v12, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/config/TemplateRewardAdConfigData;

    iget-boolean v0, v12, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->m:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    if-eqz v0, :cond_d

    const/4 v0, 0x4

    :goto_2
    const-wide/16 v9, 0x0

    if-eq v0, v1, :cond_b

    iget-object v0, v3, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->nativeRewardCountdown:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-gtz v0, :cond_a

    :cond_1
    const-wide/16 v0, 0x1388

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "startCountDownTimer delayTime :"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long v2, v0, v2

    iput-wide v2, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    cmp-long v8, v2, v9

    if-gtz v8, :cond_5

    if-nez v14, :cond_5

    iget-object v0, v12, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->d:Landroid/widget/TextView;

    if-nez v0, :cond_4

    :goto_4
    iget-object v0, v12, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->e:Landroid/view/View;

    if-nez v0, :cond_3

    :cond_2
    :goto_5
    sget-object v0, Lcn/capcut/adtools/api/AdTestTools;->a:Lcn/capcut/adtools/api/AdTestTools;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adtools/api/AdTestTools;->a()Lcn/capcut/adtools/api/service/IAdTestToolService;

    move-result-object v0

    invoke-interface {v0}, Lcn/capcut/adtools/api/service/IAdTestToolService;->b()V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_8

    :cond_3
    invoke-static {v0, v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_5

    :cond_4
    invoke-static {v0, v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_4

    :cond_5
    iget-object v3, v12, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->d:Landroid/widget/TextView;

    if-nez v3, :cond_9

    :goto_6
    iget-object v7, v12, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->d:Landroid/widget/TextView;

    if-nez v7, :cond_8

    :goto_7
    if-nez v14, :cond_6

    invoke-static {v13}, Lcn/capcut/adloader/util/ViewExtKt;->a(Landroid/view/View;)V

    :cond_6
    new-instance v8, Lcom/vega/recorder/util/SmTimer;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$startCountDownTimer$1;

    invoke-direct/range {v10 .. v15}, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$startCountDownTimer$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;Landroid/view/View;ZLandroid/app/Activity;)V

    invoke-direct {v8, v2, v10}, Lcom/vega/recorder/util/SmTimer;-><init>(Landroid/os/Looper;Lcom/vega/recorder/util/SmTimer$SmTimerCallback;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v8, v2, v3}, Lcom/vega/recorder/util/SmTimer;->b(J)V

    if-nez v14, :cond_7

    cmp-long v7, v0, v2

    if-lez v7, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_7
    iput-object v8, v12, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->i:Lcom/vega/recorder/util/SmTimer;

    goto :goto_5

    :cond_8
    iget-wide v2, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_9
    const/4 v2, 0x1

    invoke-static {v3, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_6

    :cond_a
    iget-object v0, v3, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->nativeRewardCountdown:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_b
    iget-object v0, v3, Lcom/vega/adapi/config/TemplateRewardAdConfigData;->nativeRewardCountdown:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x3

    goto/16 :goto_2

    :cond_e
    iget-object v0, v12, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->g:Lcom/vega/adapi/data/nativead/AdLayoutConfig;

    goto/16 :goto_1

    :cond_f
    move-object v2, v3

    goto/16 :goto_0

    :goto_8
    :try_start_0
    invoke-interface {v5}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f09449a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "#"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    const-string v0, "mock nativeAdBackGroundColor : "

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mock nativeAdBackGroundColor error , nativeAdBackGroundColor=, e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_9
    const-string v0, "buildNativeAdView finish"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildNativeAdView error,adScene adLoader:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->a()Lcom/vega/adapi/api/IRewardAdApi;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",adRewardData:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final b(Landroid/app/Activity;Z)V
    .locals 7

    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->i:Lcom/vega/recorder/util/SmTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/util/SmTimer;->c()V

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->i:Lcom/vega/recorder/util/SmTimer;

    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->a()Lcom/vega/adapi/api/IRewardAdApi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/adapi/api/IRewardAdApi;->a()Lcom/vega/adapi/api/IAdActionReporter;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v3, Lcom/vega/adapi/report/AdAction;->j:Lcom/vega/adapi/report/AdAction;

    const/16 v6, 0xc

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/vega/adapi/api/IAdActionReporter$DefaultImpls;->a(Lcom/vega/adapi/api/IAdActionReporter;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->a()Lcom/vega/adapi/api/IRewardAdApi;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/vega/adapi/api/IRewardAdApi;->p(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Z)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->a()Lcom/vega/adapi/api/IRewardAdApi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/adapi/api/IRewardAdApi;->a()Lcom/vega/adapi/api/IAdActionReporter;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v3, Lcom/vega/adapi/report/AdAction;->o:Lcom/vega/adapi/report/AdAction;

    const/16 v6, 0xc

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/vega/adapi/api/IAdActionReporter$DefaultImpls;->a(Lcom/vega/adapi/api/IAdActionReporter;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;I)V

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/adapi/config/AbTestConfig;->adMemoryLeakOpt:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->a()Lcom/vega/adapi/api/IRewardAdApi;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/adapi/api/IRewardAdApi;->destroy()V

    :cond_4
    const-string v1, "Ad_Service_CutSameFreeRewardNativeRender"

    const-string v0, "close full native ad Activity"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final p1()V
    .locals 7

    iget-object v0, p0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->a()Lcom/vega/adapi/api/IRewardAdApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adapi/api/IRewardAdApi;->a()Lcom/vega/adapi/api/IAdActionReporter;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v3, Lcom/vega/adapi/report/AdAction;->l:Lcom/vega/adapi/report/AdAction;

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/vega/adapi/api/IAdActionReporter$DefaultImpls;->a(Lcom/vega/adapi/api/IAdActionReporter;Lcom/vega/adapi/data/reward/RewardAdDataProxy;Lcom/vega/adapi/report/AdAction;Lorg/json/JSONObject;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->a()Lcom/vega/adapi/api/IRewardAdApi;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/vega/adapi/api/IRewardAdApi;->p(Lcom/vega/adapi/data/reward/RewardAdDataProxy;Z)V

    :cond_1
    return-void
.end method

.method public final p4(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;)V
    .locals 34

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/adapi/data/reward/RewardAdDataProxy;->a:Ljava/lang/Object;

    :cond_0
    instance-of v0, v1, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show native ad,data.iconUri:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",adnName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_CutSameFreeRewardNativeRender"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->a()Lcom/vega/adapi/api/IRewardAdApi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v5, v4, v2}, Lcom/vega/adapi/api/IRewardAdApi;->i(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Lcom/vega/adapi/data/nativead/NativeAdProxy;)V

    :cond_3
    invoke-interface {v4}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    new-instance v0, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$show$1$1;

    invoke-direct {v0, v3}, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender$show$1$1;-><init>(Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;)V

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_5
    :goto_1
    iget-object v4, v3, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->c:Landroid/widget/TextView;

    if-nez v4, :cond_7

    :goto_2
    iget-object v3, v3, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->b:Landroid/widget/TextView;

    if-nez v3, :cond_6

    :goto_3
    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x7f09100a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    iget-object v6, v3, Lcom/vega/ad/impl/cutsame/CutSameFreeRewardNativeViewRender;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_5

    invoke-static {v6}, Lcn/capcut/adloader/util/ViewExtKt;->d(Landroid/view/View;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->n()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v14, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v11

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v16, 0x0

    const v33, 0xffffcbc

    move v8, v7

    move v9, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v17, v7

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_1
.end method
