.class public final synthetic LX/1nC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplateFragment;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/template/TemplateFragment;ILjava/lang/Integer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1nC;->a:Lcom/xt/edit/template/TemplateFragment;

    iput p2, p0, LX/1nC;->b:I

    iput-object p3, p0, LX/1nC;->c:Ljava/lang/Integer;

    iput-object p4, p0, LX/1nC;->d:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/1nC;->a:Lcom/xt/edit/template/TemplateFragment;

    iget v6, p0, LX/1nC;->b:I

    iget-object v7, p0, LX/1nC;->c:Ljava/lang/Integer;

    iget-object v8, p0, LX/1nC;->d:Ljava/lang/Boolean;

    sget-object v2, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, v5, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    const-string v4, "templateComponent"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0, v6}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    iget-object v0, v5, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "mBinding"

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/xt/edit/template/TemplateFragment;->u:Lcom/xt/edit/template/component/BaseTemplateComponent;

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->h()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_3
    iget-object v0, v5, Lcom/xt/edit/template/TemplateFragment;->v:Lcom/xt/edit/databinding/XtFragmentTemplateBinding;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-object v1, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v0, LX/1cC;

    invoke-direct {v0, v7, v8, v5}, LX/1cC;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/xt/edit/template/TemplateFragment;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_1
    return-void

    :cond_4
    move-object v3, v0

    goto :goto_0

    :cond_5
    iget-object v0, v5, Lcom/xt/edit/template/TemplateFragment;->v:Lcom/xt/edit/databinding/XtFragmentTemplateBinding;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v4, v3, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$lambda$3$$inlined$doOnPreDraw$1;

    invoke-direct/range {v3 .. v8}, Lcom/xt/edit/template/TemplateFragment$fragmentCallback$1$selectCategoryWithTemplate$lambda$3$$inlined$doOnPreDraw$1;-><init>(Landroid/view/View;Lcom/xt/edit/template/TemplateFragment;ILjava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-static {v4, v3}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    goto :goto_1

    :cond_6
    move-object v3, v0

    goto :goto_2
.end method
