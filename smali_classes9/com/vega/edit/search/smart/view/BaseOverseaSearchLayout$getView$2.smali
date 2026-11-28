.class public final Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout$getView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->c(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout$getView$2;->a:Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout$getView$2;->a:Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout$getView$2;->a:Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->e()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout$getView$2;->a:Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;

    invoke-virtual {v0}, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->f()V

    iget-object v0, p0, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout$getView$2;->a:Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;

    iget-object v0, v0, Lcom/vega/edit/search/smart/view/BaseOverseaSearchLayout;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method
