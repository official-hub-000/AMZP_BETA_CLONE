.class public final Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initListener$10$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;

.field public final synthetic c:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initListener$10$1;->b:Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initListener$10$1;->c:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initListener$10$1;->a:I

    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initListener$10$1;->b:Lcom/vega/cutsameedit/biz/edit/aieffect/GradientSliderView;

    invoke-virtual {v0}, Lcom/vega/ui/BaseSliderView;->getDefaultPosition()I

    move-result v0

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Lcom/vega/util/VibrateUtil;->c(J)Z

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initListener$10$1;->c:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->Z3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d(I)V
    .locals 4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initListener$10$1;->c:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment;->Z3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->a:Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptContentEditFragment$initListener$10$1;->a:I

    int-to-float v0, v0

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    int-to-float v0, p1

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
