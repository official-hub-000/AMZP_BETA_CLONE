.class public final Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/DialogFragment;

.field public final b:I

.field public final c:I

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroidx/fragment/app/DialogFragment;Landroid/view/View;IIILjava/util/List;IIILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V
    .locals 13

    move/from16 v1, p12

    move-object/from16 v2, p11

    move-object/from16 v12, p10

    move/from16 v6, p9

    and-int/lit16 v0, v1, 0x100

    const/4 v5, -0x1

    if-eqz v0, :cond_0

    const/4 v6, -0x1

    :cond_0
    and-int/lit16 v0, v1, 0x200

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v12, v4

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_2

    move-object v2, v4

    :cond_2
    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter;->a:Landroidx/fragment/app/DialogFragment;

    move/from16 v0, p7

    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter;->b:I

    move/from16 v0, p8

    iput v0, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter;->c:I

    iput-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter;->d:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p5 .. p5}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v7

    move/from16 v0, p4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter$1;

    invoke-direct {v0, v7, p0}, Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter$1;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->d:Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;->q()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter$2;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter;)V

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/template/compose/loading/DialogLoadingPresenter$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    if-ne v6, v5, :cond_4

    :cond_3
    move-object v11, v4

    :goto_0
    new-instance v6, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingMsgPresenter;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v0, p3

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/widget/TextView;

    invoke-direct/range {v6 .. v12}, Lcom/vega/cutsameedit/biz/template/compose/loading/LoadingMsgPresenter;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;Landroid/widget/TextView;Lcom/vega/theme/text/VegaTextView;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v4}, Lcom/vega/cutsameedit/biz/template/compose/loading/AbsStagedLoadingPresenter;->b(Landroidx/lifecycle/LiveData;)V

    return-void

    :cond_4
    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    instance-of v0, v11, Lcom/vega/theme/text/VegaTextView;

    if-eqz v0, :cond_3

    check-cast v11, Lcom/vega/theme/text/VegaTextView;

    goto :goto_0
.end method
