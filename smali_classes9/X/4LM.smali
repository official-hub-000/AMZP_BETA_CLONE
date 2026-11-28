.class public final synthetic LX/4LM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/search/history/SearchHistoryV2;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/search/history/SearchHistoryV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4LM;->a:Lcom/vega/search/history/SearchHistoryV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/4LM;->a:Lcom/vega/search/history/SearchHistoryV2;

    iget-object v1, v4, Lcom/vega/search/history/SearchHistoryV2;->d:Lcom/vega/search/history/SearchHistoryScene;

    sget-object v0, Lcom/vega/search/history/SearchHistoryScene;->n:Lcom/vega/search/history/SearchHistoryScene;

    if-ne v1, v0, :cond_0

    iget-object v5, v4, Lcom/vega/search/history/SearchHistoryV2;->n:Lcom/vega/search/history/ui/SearchHistoryLayout;

    const v0, 0x7f122505

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0932ca

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "#B2F6F7FE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-nez v0, :cond_0

    instance-of v0, v5, Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/vega/search/history/ui/SearchHistoryChipLayoutV2;->h:Lcom/google/android/material/chip/ChipGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    iget-object v0, v4, Lcom/vega/search/history/SearchHistoryV2;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v4, Lcom/vega/search/history/SearchHistoryV2;->c:Landroid/widget/FrameLayout;

    iget-object v2, v4, Lcom/vega/search/history/SearchHistoryV2;->n:Lcom/vega/search/history/ui/SearchHistoryLayout;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v3, v4, Lcom/vega/search/history/SearchHistoryV2;->n:Lcom/vega/search/history/ui/SearchHistoryLayout;

    new-instance v2, Lcom/vega/search/history/SearchHistoryV2$bindViewEvent$1$2;

    invoke-direct {v2, v4}, Lcom/vega/search/history/SearchHistoryV2$bindViewEvent$1$2;-><init>(Lcom/vega/search/history/SearchHistoryV2;)V

    new-instance v1, Lcom/vega/search/history/SearchHistoryV2$bindViewEvent$1$3;

    invoke-direct {v1, v4}, Lcom/vega/search/history/SearchHistoryV2$bindViewEvent$1$3;-><init>(Lcom/vega/search/history/SearchHistoryV2;)V

    new-instance v0, Lcom/vega/search/history/SearchHistoryV2$bindViewEvent$1$4;

    invoke-direct {v0, v4}, Lcom/vega/search/history/SearchHistoryV2$bindViewEvent$1$4;-><init>(Lcom/vega/search/history/SearchHistoryV2;)V

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/search/history/ISearchHistoryLayout;->O(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
