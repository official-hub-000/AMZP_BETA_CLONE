.class public final synthetic LX/4Ts;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ts;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/4Ts;->a:Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;->Y3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v1

    const-string v0, "close"

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->n6(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptIntensityEditFragment;->Y3()Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/PromptEditViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
