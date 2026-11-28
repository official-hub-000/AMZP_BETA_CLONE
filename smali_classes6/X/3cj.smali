.class public final synthetic LX/3cj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

.field public final synthetic c:F

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(ILcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;FLjava/util/List;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3cj;->a:I

    iput-object p2, p0, LX/3cj;->b:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    iput p3, p0, LX/3cj;->c:F

    iput-object p4, p0, LX/3cj;->d:Ljava/util/List;

    iput-wide p5, p0, LX/3cj;->e:J

    iput-wide p7, p0, LX/3cj;->f:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget v6, v0, LX/3cj;->a:I

    iget-object v10, v0, LX/3cj;->b:Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;

    iget v9, v0, LX/3cj;->c:F

    iget-object v1, v0, LX/3cj;->d:Ljava/util/List;

    iget-wide v4, v0, LX/3cj;->e:J

    iget-wide v2, v0, LX/3cj;->f:J

    iget v0, v10, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->Q:I

    if-eq v6, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v10, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->L:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_2

    const-string v0, "durationSliderView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v8, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, v9

    sub-float/2addr v8, v0

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, v10, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->M:Landroid/widget/FrameLayout;

    const-string v15, "durationTickContainer"

    if-nez v0, :cond_4

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->INVOKEVIRTUAL_com_vege_genai_genneatevideo_view_GenerateVideoSettingPanelViewOwner_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long v0, v6, v4

    long-to-float v11, v0

    sub-long v0, v2, v4

    long-to-float v12, v0

    div-float/2addr v11, v12

    new-instance v12, Lcom/vega/theme/text/VegaTextView;

    iget-object v0, v10, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v12, v0}, Lcom/vega/theme/text/VegaTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v6, v7}, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->l0(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, -0x706f67

    invoke-virtual {v12, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v6, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v13, 0x0

    invoke-virtual {v12, v13, v13}, Landroid/view/View;->measure(II)V

    iget-object v0, v10, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->M:Landroid/widget/FrameLayout;

    if-nez v0, :cond_5

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1, v13}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v7

    mul-float/2addr v11, v8

    add-float/2addr v11, v9

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v11, v1

    float-to-int v0, v11

    invoke-static {v0, v13, v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v0, v10, Lcom/vege/genai/genneatevideo/view/GenerateVideoSettingPanelViewOwner;->M:Landroid/widget/FrameLayout;

    if-nez v0, :cond_6

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_6
    invoke-virtual {v0, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1
.end method
