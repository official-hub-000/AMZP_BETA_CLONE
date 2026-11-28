.class public final Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment$initView$$inlined$addTextChangedListener$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v5, "binding"

    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->b:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v0, v4, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;->b:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :goto_2
    return-void

    :cond_1
    move-object v4, v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->b:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;->b:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;

    iget-object v2, v0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->a:Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->c:Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;

    if-nez v0, :cond_4

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/ExpandImageViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "show_clear"

    invoke-virtual {v2, v1, v0, v4}, Lcom/xt/retouch/aiexpand/impl/expand/param/ExpandParamReportHelper;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment$initView$$inlined$addTextChangedListener$default$1;->a:Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;

    iget-object v0, v0, Lcom/xt/retouch/aiexpand/impl/expand/prompt/ExpandImagePromptFragment;->b:Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_3
    iget-object v0, v4, Lcom/xt/retouch/aiexpand/impl/databinding/XtFragmentExpandImagePromptBinding;->b:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    move-object v4, v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
