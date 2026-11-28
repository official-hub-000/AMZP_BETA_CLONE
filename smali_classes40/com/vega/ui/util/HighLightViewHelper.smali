.class public final Lcom/vega/ui/util/HighLightViewHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ui/util/HighLightViewHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/util/HighLightViewHelper;

    invoke-direct {v0}, Lcom/vega/ui/util/HighLightViewHelper;-><init>()V

    sput-object v0, Lcom/vega/ui/util/HighLightViewHelper;->a:Lcom/vega/ui/util/HighLightViewHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/ui/util/HighLightViewHelper;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/theme/config/LvThemeContextKt;->b(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x2

    new-array p0, v0, [I

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v3, Landroid/graphics/RectF;

    const/4 v5, 0x0

    aget v0, p0, v5

    int-to-float v7, v0

    int-to-float v0, v5

    sub-float/2addr v7, v0

    const/4 v8, 0x1

    aget v0, p0, v8

    int-to-float v6, v0

    int-to-float v0, v5

    sub-float/2addr v6, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    aget v0, p0, v5

    add-int/2addr v1, v0

    int-to-float v2, v1

    int-to-float v0, v5

    add-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    aget v0, p0, v8

    add-int/2addr v1, v0

    int-to-float v1, v1

    int-to-float v0, v5

    add-float/2addr v1, v0

    invoke-direct {v3, v7, v6, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0c52

    invoke-virtual {v1, v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    sget-object v0, Lcom/vega/ui/util/HighLightViewHelper;->a:Lcom/vega/ui/util/HighLightViewHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/ui/util/HighLightViewHelper;->b(Ljava/lang/String;)V

    const v0, 0x7f0919f0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/HighLightWithMaskView;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/HighLightWithMaskView;->setTargetRadius(F)V

    invoke-virtual {v1, v3}, Lcom/vega/ui/HighLightWithMaskView;->setTargetRect(Landroid/graphics/RectF;)V

    new-instance v0, Lcom/vega/ui/util/HighLightViewHelper$highLightTargetView$view$1$1$1;

    invoke-direct {v0, v4, v2, p2}, Lcom/vega/ui/util/HighLightViewHelper$highLightTargetView$view$1$1$1;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/HighLightWithMaskView;->setOnClickMask(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/ui/util/HighLightViewHelper$highLightTargetView$view$1$1$2;

    invoke-direct {v0, v2, v4}, Lcom/vega/ui/util/HighLightViewHelper$highLightTargetView$view$1$1$2;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/HighLightWithMaskView;->setOnClickTarget(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    const v0, 0x7f092b07

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/vega/ui/util/HighLightViewHelper$highLightTargetView$view$1$2;

    invoke-direct {v0, v3}, Lcom/vega/ui/util/HighLightViewHelper$highLightTargetView$view$1$2;-><init>(Landroid/graphics/RectF;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "action"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "feed_rec_bubble"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
