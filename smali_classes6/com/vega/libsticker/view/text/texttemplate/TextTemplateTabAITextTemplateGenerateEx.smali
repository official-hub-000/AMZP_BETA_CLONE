.class public final Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabAITextTemplateGenerateEx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/view/materialtab/TabViewEx;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/edit/base/view/materialtab/TabViewEx<",
        "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabAITextTemplateGenerateEx;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const v0, 0x7f0c0719

    return v0
.end method

.method public final b(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final c()Lcom/vega/edit/base/view/TabAdapter$TabType;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/view/TabAdapter$TabType;->g:Lcom/vega/edit/base/view/TabAdapter$TabType;

    return-object v0
.end method

.method public final d(Landroid/view/View;Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;)Lcom/vega/edit/base/view/BaseTabViewHolder;
    .locals 2

    check-cast p2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabAITextTemplateGenerateHolder;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabAITextTemplateGenerateEx;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v1, p1, p2, v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplateTabAITextTemplateGenerateHolder;-><init>(Landroid/view/View;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    return-object v1
.end method

.method public final e(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ai_text_template_generate"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
