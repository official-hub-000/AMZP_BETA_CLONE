.class public final Lcom/vega/edit/search/view/SearchFilterSectionView$initViews$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/view/SearchFilterSectionView;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/view/SearchFilterSectionView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/view/SearchFilterSectionView$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/search/view/SearchFilterSectionView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/vega/edit/search/view/SearchFilterSectionView$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/search/view/SearchFilterSectionView;

    invoke-virtual {v0}, Lcom/vega/edit/search/view/SearchFilterSectionView;->getFilterInfo()Lcom/vega/commonedit/template/utils/SearSectionInfo;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/search/view/SearchFilterSectionView$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/search/view/SearchFilterSectionView;

    invoke-virtual {v0}, Lcom/vega/edit/search/view/SearchFilterSectionView;->getFilterInfo()Lcom/vega/commonedit/template/utils/SearSectionInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/vega/commonedit/template/utils/SearSectionInfo;->e:I

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/search/view/SearchFilterSectionView$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/search/view/SearchFilterSectionView;

    invoke-virtual {v0}, Lcom/vega/edit/search/view/SearchFilterSectionView;->getViewInput()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/vega/commonedit/template/utils/SearSectionInfo;->e:I

    goto :goto_0

    :goto_1
    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/search/view/SearchFilterSectionView$initViews$$inlined$addTextChangedListener$default$1;->a:Lcom/vega/edit/search/view/SearchFilterSectionView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/view/SearchFilterSectionView;->Q(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
