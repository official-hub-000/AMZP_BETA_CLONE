.class public final Lcom/vega/recorder/view/prompt/float/FloatPromptView$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/database/entity/RecorderPromptInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initView$3;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/lemon/lv/database/entity/RecorderPromptInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initView$3;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v3}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060649

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Lcom/vega/ui/widget/ScrollTextView;->setHighlightStart(I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/ScrollTextView;->setBottomOffsetLine(I)V

    const v0, 0x3d4ccccd    # 0.05f

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/ScrollTextView;->setSmallLetterSpacing(F)V

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getTextColor()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/ScrollTextView;->setHighLightColor(I)V

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getTextSize()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/ScrollTextView;->setContentSize(I)V

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getTextSpeed()I

    move-result v1

    const/16 v0, 0x3c

    if-le v1, v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->setTextSpeed(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getTextSpeed()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->setTextSpeed(I)V

    :cond_1
    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getTextSpeed()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/ScrollTextView;->setSpeed(I)V

    invoke-virtual {v4, v2}, Lcom/vega/ui/widget/ScrollTextView;->setScrollRepeatable(Z)V

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getLastPosition()I

    move-result v1

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initTextContent$1$1;

    invoke-direct {v0, v4}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initTextContent$1$1;-><init>(Lcom/vega/ui/widget/ScrollTextView;)V

    invoke-virtual {v4, v2, v1, v0}, Lcom/vega/ui/widget/ScrollTextView;->q(Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initTextContent$2;

    invoke-direct {v0, v3}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initTextContent$2;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/ScrollTextView;->setOnScrollListener(Lcom/vega/ui/widget/ScrollTextView$OnScrollListener;)V

    invoke-virtual {v3}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initTextContent$3;

    invoke-direct {v0, v3}, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initTextContent$3;-><init>(Lcom/vega/recorder/view/prompt/float/FloatPromptView;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/recorder/view/prompt/float/FloatPromptView$initView$3;->e:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    invoke-virtual {v0}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->getClPromptContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/RecorderPromptInfo;->getBgAlpha()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
