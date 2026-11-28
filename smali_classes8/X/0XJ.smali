.class public final synthetic LX/0XJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XJ;->a:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 14

    iget-object v2, p0, LX/0XJ;->a:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    check-cast p1, Lcom/vega/libeffect/model/ComposeEffectListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->O:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v2, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p1, Lcom/vega/libeffect/model/ComposeEffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v4, p1, Lcom/vega/libeffect/model/ComposeEffectListState;->h:Ljava/util/List;

    iget-boolean v6, p1, Lcom/vega/libeffect/model/ComposeEffectListState;->m:Z

    iget v5, p1, Lcom/vega/libeffect/model/ComposeEffectListState;->l:I

    new-instance v2, Lcom/vega/effectplatform/repository/PagedEffectListState;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v13, 0xff0

    move v8, v7

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v2 .. v13}, Lcom/vega/effectplatform/repository/PagedEffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;IZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
