.class public final Lcom/vege/genai/preview/view/GenAiPreviewFragment$initView$2$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vege/genai/preview/view/GenAiPreviewFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vege/genai/preview/view/GenAiPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/GenAiPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initView$2$1;->a:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    iget-object v3, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initView$2$1;->a:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v3}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->i4()Lcom/vega/container/previewer/IPlayController;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/previewer/IPlayController;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, v3, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->y:Z

    return-void
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initView$2$1;->a:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->i4()Lcom/vega/container/previewer/IPlayController;

    move-result-object v3

    if-eqz v3, :cond_0

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, Lcom/vega/container/previewer/IPlayController$DefaultImpls;->a(Lcom/vega/container/previewer/IPlayController;Ljava/lang/Long;II)V

    :cond_0
    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initView$2$1;->a:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    iget-object v3, v0, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->s:Landroid/widget/TextView;

    if-nez v3, :cond_1

    const-string v0, "tvCurrentTime"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1
    iget-object v2, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initView$2$1;->a:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->j4(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final d(I)V
    .locals 4

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initView$2$1;->a:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->i4()Lcom/vega/container/previewer/IPlayController;

    move-result-object v3

    if-eqz v3, :cond_0

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0xc

    invoke-static {v3, v2, v1, v0}, Lcom/vega/container/previewer/IPlayController$DefaultImpls;->a(Lcom/vega/container/previewer/IPlayController;Ljava/lang/Long;II)V

    :cond_0
    iget-object v1, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initView$2$1;->a:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    iget-boolean v0, v1, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->y:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->i4()Lcom/vega/container/previewer/IPlayController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/previewer/IPlayController;->play()V

    :cond_1
    return-void
.end method

.method public final e()Z
    .locals 6

    iget-object v0, p0, Lcom/vege/genai/preview/view/GenAiPreviewFragment$initView$2$1;->a:Lcom/vege/genai/preview/view/GenAiPreviewFragment;

    invoke-virtual {v0}, Lcom/vege/genai/preview/view/GenAiPreviewFragment;->k4()Lcom/vege/genai/preview/viewmodel/PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vege/genai/preview/viewmodel/PreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f121179

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
