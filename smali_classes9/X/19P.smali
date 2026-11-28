.class public final synthetic LX/19P;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;Landroidx/fragment/app/FragmentActivity;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19P;->a:Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;

    iput-object p2, p0, LX/19P;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/19P;->c:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v5, p0, LX/19P;->a:Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;

    iget-object v4, p0, LX/19P;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/19P;->c:Landroid/view/ViewGroup;

    const-string v6, ""

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;

    iget-object v1, v5, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;->b:Landroid/view/View;

    const-string v8, "bottomView"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const/16 v0, 0x18

    invoke-direct {v2, v4, v1, v3, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/SelectedMediaListPresenter;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/IMarketingScriptMediaSelectPage;Landroid/view/View;Ljava/util/Set;I)V

    new-instance v7, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;

    iget v2, v5, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;->a:I

    const/4 v0, 0x4

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;-><init>(I[I[I)V

    iput-object v7, v5, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;->d:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;

    iget-object v0, v5, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;->b:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v7, v4, v9, v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/ProductNameInputDialog;->b(Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;)V

    iget-object v2, v5, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;->b:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    const v1, 0x7f093a61

    const v0, -0x50401

    invoke-static {v2, v1, v0}, Lcom/vega/cutsameedit/utils/TextUtilsKt;->a(Landroid/view/View;II)V

    iget-object v1, v5, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;->b:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    const v0, 0x7f092c44

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/TextView;

    new-instance v0, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor$initProductInput$1;

    invoke-direct {v0, v5}, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor$initProductInput$1;-><init>(Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;)V

    invoke-static {v7, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    iget v0, v5, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->i:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->e:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/metainfo/MetaInfoManager;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor$initProductInput$2;

    invoke-direct {v1, v7}, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor$initProductInput$2;-><init>(Landroid/widget/TextView;)V

    new-instance v0, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v5, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;->b:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    const v0, 0x7f09095f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor$initProductInput$3;

    invoke-direct {v0, v5}, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor$initProductInput$3;-><init>(Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;

    iget-object v0, v5, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;->b:Landroid/view/View;

    if-nez v0, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-direct {v1, v4, v0}, Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;-><init>(Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;Landroid/view/View;)V

    iput-object v1, v5, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;->c:Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;

    new-instance v2, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;

    iget-object v1, v5, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;->b:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    iget-object v0, v5, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptPromptEditor;->c:Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;

    if-nez v0, :cond_7

    const-string v0, "tipsPresenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-direct {v2, v4, v1, v3}, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;-><init>(Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;Landroid/view/View;Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;)V

    return-void

    :cond_7
    move-object v3, v0

    goto :goto_0

    :array_0
    .array-data 4
        0x7f092c44
        0x7f093395
        0x7f090967
        0x7f093a48
    .end array-data

    :array_1
    .array-data 4
        0x7f092c43
        0x7f0908f3
    .end array-data
.end method
