.class public final Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupGenerateLayout$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupGenerateLayout$1$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupGenerateLayout$1$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    invoke-virtual {v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iput v4, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->A:I

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupGenerateLayout$1$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    iput v4, v0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->H:I

    sget-object v0, Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;->a:Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/modeldressup/credits/VideoDressingCreditUtils;->b()Lcom/vega/subscriptionapi/biz/function/IVideoDressingFunction;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupGenerateLayout$1$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    invoke-virtual {v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->h0()Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/modeldressup/picturedressing/PictureDressingViewModel;->w:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupGenerateLayout$1$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    invoke-virtual {v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->j0()Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/modeldressup/videodressing/VideoDressingViewModel;->A:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, Lcom/vega/subscriptionapi/biz/function/IBaseAIFeatureFunction;->b1(F)V

    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupGenerateLayout$1$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    iget-object v1, v0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->z:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const v0, 0x7f094260

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v3, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel$setupGenerateLayout$1$1;->e:Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;

    invoke-virtual {v0}, Lcom/vega/modeldressup/videodressing/ChooseModelPosePanel;->k0()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f121e26

    invoke-static {v0, v2}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
