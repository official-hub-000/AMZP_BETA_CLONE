.class public final Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;
.super Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent$Companion;


# instance fields
.field public closeView:Landroid/view/View;

.field public ctaView:Landroid/view/View;

.field public final dataModel$delegate:Lkotlin/Lazy;

.field public lastClickTimestamp:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->Companion:Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;Landroid/content/Context;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent$dataModel$2;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent$dataModel$2;-><init>(Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->dataModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final applyCtaStyle()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->readHostCtaBackgroundColor()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->ctaView:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x6

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private final getDataModel()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->dataModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;

    return-object v0
.end method

.method private final getTag()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RewardNativeEndLayerComponent,type:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final hideComponent()V
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseDelegate()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$ToHide;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->s()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$ToHide;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1, p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V

    return-void
.end method

.method private final initContentView()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContainerView()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0c0648

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContentView()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    const v0, 0x7f091897

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->ctaView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f091895

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->closeView:Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->ctaView:Landroid/view/View;

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->getDataModel()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;->getCtaText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->closeView:Landroid/view/View;

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->getDataModel()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;->getCloseText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->applyCtaStyle()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->closeView:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->getDataModel()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;->getHideSecondBtn()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v2, 0x8

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getContentView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f091896

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->ctaView:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->closeView:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void

    :cond_8
    move-object v0, v3

    goto :goto_0
.end method

.method private final isDoubleClick()Z
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->lastClickTimestamp:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-wide v5, p0, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->lastClickTimestamp:J

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final onClickBackground()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->getDataModel()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;->isOneToN()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->getDataModel()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;->getFullscreenClickEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ignore background click for reward native end layer"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtRewardAdLog;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->onClickFullScreenBackground()V

    return-void
.end method

.method private final onClickClose()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->hideComponent()V

    return-void
.end method

.method private final onClickFullScreenBackground()V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseDelegate()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    move-result-object v4

    const/4 v5, 0x1

    new-array v2, v5, [Lkotlin/Pair;

    const/16 v0, 0x63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "enterFrom"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "reportClick"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->getDataModel()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;->getBackgroundClickRefer()Ljava/lang/String;

    move-result-object v1

    const-string v0, "refer"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->getDataModel()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tag"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "is_lynx"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    const-string v1, "component_type"

    const-string v0, "reward_native_end_layer"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ad_extra_data_map"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$Tap;

    invoke-direct {v0, v3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$Tap;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v0, p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V

    return-void
.end method

.method private final onClickLearnMore()V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseDelegate()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;

    move-result-object v4

    const/4 v5, 0x1

    new-array v2, v5, [Lkotlin/Pair;

    const/16 v0, 0x46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "enterFrom"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v6, 0x0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "reportClick"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->getDataModel()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;->getRefer()Ljava/lang/String;

    move-result-object v1

    const-string v0, "refer"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->getDataModel()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tag"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "is_lynx"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    const-string v1, "component_type"

    const-string v0, "reward_native_end_layer"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ad_extra_data_map"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$Tap;

    invoke-direct {v0, v3}, Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent$Tap;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v0, p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleManagerDelegate;->a(Lcom/bytedance/ies/ugc/aweme/rich/anole/event/AnoleFromComponentEvent;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/commonApi/IAnoleComponent;)V

    return-void
.end method

.method private final readHostCtaBackgroundColor()Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->e:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    instance-of v0, v2, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->v()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponentKt;->parseColorOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/ies/ugc/aweme/rich/model/GMTBaseModel;->h()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AdLive;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/AdLive;->a()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponentKt;->parseColorOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    move-object v2, v1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method private final reportOtherShow()V
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getAnoleAdapter()Lcom/bytedance/ies/ugc/aweme/rich/anole/impl/IAnoleAdapter;

    move-result-object v4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->getDataModel()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;->getTag()Ljava/lang/String;

    move-result-object v5

    const-string v6, "othershow"

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->getDataModel()Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerDataModel;->getShowRefer()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    iget-object v8, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->e:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v3, "is_lynx"

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseComponentModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentModel;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "component_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "component_type"

    const-string v0, "reward_native_end_layer"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-virtual {p0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->getBaseAnoleADModel()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/AnoleADModel;->f:Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleModel;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    invoke-interface/range {v4 .. v9}, Lcom/bytedance/ies/ugc/aweme/rich/anole/impl/IAnoleAdapter;->sendAdLogInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public didShow(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->didShow(Lcom/bytedance/ies/ugc/aweme/rich/anole/model/AnoleComponentAppearModel;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->reportOtherShow()V

    return-void
.end method

.method public isReady()Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;
    .locals 3

    new-instance v2, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/Result;-><init>(ZLjava/lang/String;)V

    return-object v2
.end method

.method public mount(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/base/AnoleComponent;->mount(Landroid/view/ViewGroup;Lcom/bytedance/ies/ugc/aweme/rich/anole/api/openApi/IAnoleMountCallback;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->initContentView()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->isDoubleClick()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f091897

    if-ne v1, v0, :cond_3

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->onClickLearnMore()V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f091895

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->hideComponent()V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7f091896

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/anole/component/RewardNativeEndLayerComponent;->onClickBackground()V

    goto :goto_0
.end method
