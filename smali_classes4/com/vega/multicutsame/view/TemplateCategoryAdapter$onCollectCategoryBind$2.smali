.class public final Lcom/vega/multicutsame/view/TemplateCategoryAdapter$onCollectCategoryBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/multicutsame/view/TemplateCategoryAdapter;

.field public final synthetic f:Lcom/vega/feedx/main/bean/TemplateCategory;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/view/TemplateCategoryAdapter;Lcom/vega/feedx/main/bean/TemplateCategory;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$onCollectCategoryBind$2;->e:Lcom/vega/multicutsame/view/TemplateCategoryAdapter;

    iput-object p2, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$onCollectCategoryBind$2;->f:Lcom/vega/feedx/main/bean/TemplateCategory;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$onCollectCategoryBind$2;->e:Lcom/vega/multicutsame/view/TemplateCategoryAdapter;

    iget-object v0, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$onCollectCategoryBind$2;->f:Lcom/vega/feedx/main/bean/TemplateCategory;

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->Z(Lcom/vega/feedx/main/bean/TemplateCategory;)V

    iget-object v0, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$onCollectCategoryBind$2;->e:Lcom/vega/multicutsame/view/TemplateCategoryAdapter;

    iget-object v0, v0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter;->o:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->w6()Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/multicutsame/view/TemplateCategoryAdapter$onCollectCategoryBind$2;->f:Lcom/vega/feedx/main/bean/TemplateCategory;

    invoke-virtual {v1, v0}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->o(Lcom/vega/feedx/main/bean/TemplateCategory;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
