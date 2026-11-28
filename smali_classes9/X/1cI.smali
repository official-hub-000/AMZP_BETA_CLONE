.class public final synthetic LX/1cI;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;

.field public final synthetic b:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;Ljava/lang/String;Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cI;->a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;

    iput-object p2, p0, LX/1cI;->b:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;

    iput-object p3, p0, LX/1cI;->c:Ljava/lang/String;

    iput-object p4, p0, LX/1cI;->d:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v7, p0, LX/1cI;->a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;

    iget-object v6, p0, LX/1cI;->b:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;

    iget-object v5, p0, LX/1cI;->c:Ljava/lang/String;

    iget-object v4, p0, LX/1cI;->d:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v6, v0}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$1;-><init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v3, v7, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->l:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplatesLoader;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$2;

    invoke-direct {v2, v7, v6, v4}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$loadData$2;-><init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter$CategoryPageViewHolder;Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateAdapter;)V

    const/16 v1, 0x28

    const/4 v0, 0x0

    invoke-interface {v3, v5, v0, v1, v2}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplatesLoader;->d3(Ljava/lang/String;IILcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;)V

    :cond_0
    return-void
.end method
