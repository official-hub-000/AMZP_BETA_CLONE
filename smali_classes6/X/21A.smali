.class public final synthetic LX/21A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/main/hometool/IHomeTool;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;ILcom/vega/main/hometool/IHomeTool;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/21A;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput p2, p0, LX/21A;->b:I

    iput-object p3, p0, LX/21A;->c:Lcom/vega/main/hometool/IHomeTool;

    iput-object p4, p0, LX/21A;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/21A;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget v7, p0, LX/21A;->b:I

    iget-object v3, p0, LX/21A;->c:Lcom/vega/main/hometool/IHomeTool;

    iget-object v6, p0, LX/21A;->d:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Lcom/vega/main/hometool/IHomeTool;->id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    new-instance v5, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v0, v7, v6}, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideView;-><init>(Landroid/content/Context;ILkotlin/jvm/functions/Function2;)V

    sput-object v5, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->d:Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideView;

    iget-boolean v0, v5, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideView;->c:Z

    if-eqz v0, :cond_2

    :goto_1
    sget-object v1, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper;->d:Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideView;

    if-nez v1, :cond_7

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    new-instance v7, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-direct {v7, v1, v9, v0}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;-><init>(Landroid/content/Context;II)V

    const v0, 0x7f091a39

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    new-instance v0, LX/21B;

    invoke-direct {v0, v5, v3}, LX/21B;-><init>(Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideView;Lcom/vega/main/hometool/IHomeTool;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x2

    new-array v8, v0, [I

    invoke-virtual {v2, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    aget v1, v8, v9

    const/4 v2, 0x1

    aget v0, v8, v2

    invoke-virtual {v4, v1, v0, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v3}, Lcom/vega/main/hometool/IHomeTool;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-interface {v3}, Lcom/vega/main/hometool/IHomeTool;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v3}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/main/hometool/IHomeTool;)V

    :goto_2
    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    new-instance v0, LX/219;

    invoke-direct {v0, v5}, LX/219;-><init>(Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideView;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean v2, v5, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideView;->c:Z

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "action"

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "creator_prompt_guide_toast"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1

    :cond_6
    invoke-interface {v3}, Lcom/vega/main/hometool/IHomeTool;->c()I

    move-result v1

    invoke-interface {v3}, Lcom/vega/main/hometool/IHomeTool;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v3}, Lcom/vega/main/home/ui/v2/tools/HomeToolItemView;->c(ILjava/lang/String;Lcom/vega/main/hometool/IHomeTool;)V

    goto :goto_2

    :cond_7
    new-instance v0, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper$showToolGuide$runnable$1$1;

    invoke-direct {v0, v3}, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideHelper$showToolGuide$runnable$1$1;-><init>(Lcom/vega/main/hometool/IHomeTool;)V

    invoke-virtual {v1, v0}, Lcom/vega/main/home/ui/v2/tools/guide/ToolGuideView;->setDismissListener(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
