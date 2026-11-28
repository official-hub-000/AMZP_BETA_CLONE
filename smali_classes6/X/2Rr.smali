.class public final synthetic LX/2Rr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyMaskViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyMaskViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Rr;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyMaskViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2Rr;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyMaskViewHolder;

    nop

    iget-object v0, v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyMaskViewHolder;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyWrapperViewHolder;->u0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyWrapperViewHolder;->u0()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method
