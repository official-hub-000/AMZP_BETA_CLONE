.class public final Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initListener$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initListener$6;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initListener$6;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;->x0:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initListener$6;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->n4()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/aigenerator/viewmodel/AbsAIPaintingViewModelV2;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment$initListener$6;->a:Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;

    const-string v0, "intensity"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/fragment/deprecated/AIPromptEditFragment;->o4(Ljava/lang/String;)V

    return-void
.end method
