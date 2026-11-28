.class public final Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateItemList$3$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/component/TemplateComponentV1;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/component/TemplateComponentV1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateItemList$3$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSpanSize(I)I
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateItemList$3$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->m()Lcom/xt/edit/template/TemplateGroupAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplateGroupAdapter;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltemplate/ITemplateGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ltemplate/ITemplateGroup;->a()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "Favorites"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateItemList$3$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/template/component/BaseTemplateComponent;->l()Lcom/xt/edit/template/TemplateFavoritesItemAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/template/TemplateFavoritesItemAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateItemList$3$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget v0, v0, Lcom/xt/edit/template/component/TemplateComponentV1;->t:I

    :goto_1
    return v0

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateItemList$3$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV1;->n:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    const-string v1, "highPersonalItemAdapter"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateItemList$3$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget v0, v0, Lcom/xt/edit/template/component/TemplateComponentV1;->t:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateItemList$3$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget-object v0, v0, Lcom/xt/edit/template/component/TemplateComponentV1;->n:Lcom/xt/edit/template/TemplatePersonalItemAdapter;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v2, Lcom/xt/edit/template/TemplatePersonalItemAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/template/component/TemplateComponentV1$initTemplateItemList$3$1;->a:Lcom/xt/edit/template/component/TemplateComponentV1;

    iget v0, v0, Lcom/xt/edit/template/component/TemplateComponentV1;->t:I

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method
