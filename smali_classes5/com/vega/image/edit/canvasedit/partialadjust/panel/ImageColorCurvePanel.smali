.class public final Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;
.super Lcom/vega/edit/image/view/base/BaseCorePanel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public A:Landroid/widget/RadioGroup;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/widget/TextView;

.field public D:Lcom/vega/ui/TintTextView;

.field public E:I

.field public F:Lkotlinx/coroutines/Job;

.field public final G:Lcom/vega/middlebridge/swig/MaterialColorCurves;

.field public H:Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;

.field public final w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/image/edit/canvasedit/partialadjust/panel/ColorCurveChangeEvent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {p0, p1, v4}, Lcom/vega/edit/image/view/base/BaseCorePanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    iput-object p3, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->w:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->x:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->y:Lkotlin/jvm/functions/Function0;

    instance-of v0, p2, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->l()Lcom/vega/middlebridge/swig/MaterialColorCurves;

    move-result-object v4

    :cond_0
    :goto_0
    iput-object v4, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->G:Lcom/vega/middlebridge/swig/MaterialColorCurves;

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    new-instance v5, Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;

    invoke-static {v4, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanelKt;->a(Lcom/vega/middlebridge/swig/MaterialColorCurves;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanelKt;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v4, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanelKt;->a(Lcom/vega/middlebridge/swig/MaterialColorCurves;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanelKt;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {v4, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanelKt;->a(Lcom/vega/middlebridge/swig/MaterialColorCurves;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanelKt;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v4, v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanelKt;->a(Lcom/vega/middlebridge/swig/MaterialColorCurves;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanelKt;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :goto_1
    iput-object v5, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->H:Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;

    return-void

    :cond_1
    new-instance v5, Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;

    invoke-direct {v5, v0}, Lcom/vega/image/edit/canvasedit/models/ImageColorCurveData;-><init>(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentVideo;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->l()Lcom/vega/middlebridge/swig/MaterialColorCurves;

    move-result-object v4

    goto :goto_0
.end method


# virtual methods
.method public final U()Landroid/view/View;
    .locals 17

    const v0, 0x7f0c102c

    move-object/from16 v3, p0

    invoke-virtual {v3, v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->S(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f090d9d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;

    iput-object v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->z:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;

    const v0, 0x7f093031

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->A:Landroid/widget/RadioGroup;

    const v0, 0x7f091f15

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->B:Landroid/widget/ImageView;

    const v0, 0x7f093ee4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->C:Landroid/widget/TextView;

    const v0, 0x7f0941a9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/TintTextView;

    iput-object v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->D:Lcom/vega/ui/TintTextView;

    const v0, 0x7f091ef4

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1Ll;

    invoke-direct {v0, v3}, LX/1Ll;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->A:Landroid/widget/RadioGroup;

    const/4 v12, 0x0

    const-string v4, "colorGroup"

    if-nez v1, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_1
    iget v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->E:I

    const/4 v5, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eq v0, v5, :cond_10

    if-eq v0, v11, :cond_f

    if-eq v0, v10, :cond_e

    const v0, 0x7f092deb

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->check(I)V

    iget-object v1, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->A:Landroid/widget/RadioGroup;

    if-nez v1, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_2
    new-instance v0, LX/1Lj;

    invoke-direct {v0, v3}, LX/1Lj;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;)V

    invoke-virtual {v1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v1, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->z:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;

    const-string v9, "colorCurvesView"

    if-nez v1, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_3
    iget v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->E:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;->setRGBState(I)V

    iget-object v8, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->z:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;

    if-nez v8, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v12

    :cond_4
    iget-object v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->G:Lcom/vega/middlebridge/swig/MaterialColorCurves;

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanelKt;->a(Lcom/vega/middlebridge/swig/MaterialColorCurves;I)Ljava/util/List;

    move-result-object v7

    iget-object v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->G:Lcom/vega/middlebridge/swig/MaterialColorCurves;

    invoke-static {v0, v5}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanelKt;->a(Lcom/vega/middlebridge/swig/MaterialColorCurves;I)Ljava/util/List;

    move-result-object v4

    iget-object v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->G:Lcom/vega/middlebridge/swig/MaterialColorCurves;

    invoke-static {v0, v11}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanelKt;->a(Lcom/vega/middlebridge/swig/MaterialColorCurves;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->G:Lcom/vega/middlebridge/swig/MaterialColorCurves;

    invoke-static {v0, v10}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanelKt;->a(Lcom/vega/middlebridge/swig/MaterialColorCurves;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v7, v4, v1, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;->h(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->z:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;

    if-nez v1, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_5
    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$setupColorCurvesView$1;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$setupColorCurvesView$1;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;->setOnSelected(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->z:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;

    if-nez v1, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_6
    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$setupColorCurvesView$2;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$setupColorCurvesView$2;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;->setOnSelectedLRGBValueChanged(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->z:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;

    if-nez v1, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_7
    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$setupColorCurvesView$3;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$setupColorCurvesView$3;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;->setOnAdjustFinished(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->z:Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;

    if-nez v1, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_8
    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$setupColorCurvesView$4;

    invoke-direct {v0, v3}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$setupColorCurvesView$4;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;)V

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/adjust/view/colorcurves/ColorCurvesView;->setChangePointList(Lkotlin/jvm/functions/Function6;)V

    iget-object v1, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->D:Lcom/vega/ui/TintTextView;

    const-string v4, "resetBtn"

    if-nez v1, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_9
    iget-object v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->G:Lcom/vega/middlebridge/swig/MaterialColorCurves;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->k1(Lcom/vega/middlebridge/swig/MaterialColorCurves;)Z

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    iget-object v1, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->D:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_a
    const v0, 0x7f082217

    invoke-virtual {v1, v0, v6}, Lcom/vega/ui/TintTextView;->i(II)V

    iget-object v1, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->D:Lcom/vega/ui/TintTextView;

    if-nez v1, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v12

    :cond_b
    new-instance v0, LX/1Lk;

    invoke-direct {v0, v3}, LX/1Lk;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v1, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->E:I

    iget-object v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->F:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_c

    invoke-static {v0, v12, v5, v12}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_c
    iput-object v12, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->F:Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v14, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$showChannelBg$1;

    invoke-direct {v14, v3, v1, v12}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel$showChannelBg$1;-><init>(Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;ILkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->F:Lkotlinx/coroutines/Job;

    return-object v2

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    const v0, 0x7f092de9

    goto/16 :goto_0

    :cond_f
    const v0, 0x7f092dea

    goto/16 :goto_0

    :cond_10
    const v0, 0x7f092dec

    goto/16 :goto_0
.end method

.method public final Z()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->Z()V

    iget-object v2, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->F:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->F:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final k0()I
    .locals 1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x19c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    return v0
.end method

.method public final q0()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageColorCurvePanel;->y:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method
