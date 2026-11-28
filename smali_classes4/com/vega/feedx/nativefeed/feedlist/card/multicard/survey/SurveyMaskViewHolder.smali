.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyMaskViewHolder;
.super Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyWrapperViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyMaskViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyMaskViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyMaskViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyWrapperViewHolder;-><init>(Landroid/view/View;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyMaskViewHolder$feedCover$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyMaskViewHolder$feedCover$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyMaskViewHolder;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyMaskViewHolder$closeBtn$2;

    invoke-direct {v0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyMaskViewHolder$closeBtn$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyMaskViewHolder;->C:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final j0(Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyWrapperViewHolder;->j0(Lcom/vega/nextfeed/core/model/NextModel;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyMaskViewHolder;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyMaskViewHolder$onBindData$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyMaskViewHolder$onBindData$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyMaskViewHolder;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final x0(Lcom/vega/feelgoodapi/model/SingleChoiceData;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyWrapperViewHolder;->x0(Lcom/vega/feelgoodapi/model/SingleChoiceData;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyMaskViewHolder;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/2Rr;

    invoke-direct {v0, p0}, LX/2Rr;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/SurveyMaskViewHolder;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
