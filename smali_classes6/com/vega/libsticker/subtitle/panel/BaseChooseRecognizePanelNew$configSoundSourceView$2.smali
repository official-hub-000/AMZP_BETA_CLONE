.class public final Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$configSoundSourceView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$configSoundSourceView$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$configSoundSourceView$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iget-object v3, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->f0:Lcom/vega/libsticker/subtitle/panel/RecognizeSourceChooseBusiness;

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->e:Landroid/view/View;

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c113e

    invoke-virtual {v1, v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f09065a

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0W3;

    invoke-direct {v0, v3}, LX/0W3;-><init>(Lcom/vega/libsticker/subtitle/panel/RecognizeSourceChooseBusiness;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0935ad

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v3, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v5, :cond_8

    :goto_0
    iget-object v2, v3, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_7

    :goto_1
    iget-object v5, v3, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    new-instance v2, Lcom/vega/ui/MarginItemDecoration;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    const/4 v0, 0x6

    invoke-direct {v2, v1, v4, v4, v0}, Lcom/vega/ui/MarginItemDecoration;-><init>(IZZI)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    const v0, 0x7f0908dc

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/vega/theme/VegaButton;

    iput-object v5, v3, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->f:Lcom/vega/theme/VegaButton;

    if-eqz v5, :cond_1

    new-instance v2, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$initView$3;

    invoke-direct {v2, v3}, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$initView$3;-><init>(Lcom/vega/libsticker/subtitle/panel/RecognizeSourceChooseBusiness;)V

    const-wide/16 v0, 0x258

    invoke-static {v5, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v6, v3, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->e:Landroid/view/View;

    :cond_2
    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->e:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_3
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    iget-object v1, v3, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->b:Landroid/view/ViewGroup;

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->e:Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v3, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->e:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    new-instance v6, Landroid/view/animation/TranslateAnimation;

    const/4 v8, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    move v9, v7

    move v10, v8

    move v11, v7

    move v13, v7

    move v14, v8

    invoke-direct/range {v6 .. v14}, Landroid/view/animation/TranslateAnimation;-><init>(IFIFIFIF)V

    const-wide/16 v0, 0x118

    invoke-virtual {v6, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->f:Lcom/vega/ui/util/CubicBezierInterpolator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ui/util/CubicBezierInterpolator;->g:Lcom/vega/ui/util/CubicBezierInterpolator;

    invoke-virtual {v6, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iput-boolean v7, v3, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->g:Z

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v3, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->h:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->b()Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;->k:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->d:Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceChooseCallback;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceChooseCallback;->a()V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v3, v4}, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->a(Z)V

    goto :goto_2

    :cond_7
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, v0, v7, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v3}, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->b()Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness;->k:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    goto/16 :goto_0
.end method
