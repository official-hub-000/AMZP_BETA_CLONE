.class public final synthetic LX/12h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12h;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v3, p0, LX/12h;->a:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v7, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return v7

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->n(ILcom/vega/operation/bean/TextInfo;)Z

    move-result v0

    const v2, 0x7f092ddd

    const v5, 0x7f092dda

    const v6, 0x7f092dd9

    const/4 v4, 0x0

    if-nez v0, :cond_10

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_2
    invoke-static {v4}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-ne v1, v6, :cond_6

    :goto_1
    instance-of v2, v4, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_f

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->d0()Lcom/vega/middlebridge/swig/TextCurve;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextCurve;->d()Z

    move-result v1

    :goto_2
    if-eqz v2, :cond_3

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->t()Z

    move-result v7

    :cond_3
    if-eqz v1, :cond_4

    const v0, 0x7f122780

    :goto_3
    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_4
    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_f

    invoke-virtual {v3}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->j()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f1231ac

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    if-ne v1, v5, :cond_7

    goto :goto_1

    :cond_7
    if-ne v1, v2, :cond_f

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/vega/operation/bean/TextInfo;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/vega/operation/bean/TextInfo;->n:I

    if-nez v0, :cond_e

    :cond_8
    const/4 v5, 0x0

    :goto_5
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_9

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v1, v4

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-static {v1, v0}, Lcom/vega/libsticker/utils/StickerUtilsKt;->f(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    const/4 v2, 0x1

    :goto_6
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_c

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->t()Z

    move-result v1

    :goto_7
    if-nez v2, :cond_b

    if-nez v5, :cond_b

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->e:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->d0()Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/operation/bean/TextInfo;->E:Lcom/vega/operation/bean/TextEffectInfo;

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v4}, Lcom/vega/libsticker/utils/StickerUtilsKt;->e(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_f

    invoke-virtual {v3}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->j()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    sget-object v0, Lcom/vega/ui/util/UpgradeStringUtil;->a:Lcom/vega/ui/util/UpgradeStringUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f122819

    goto/16 :goto_3

    :cond_c
    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    goto :goto_6

    :cond_e
    const/4 v5, 0x1

    goto :goto_5

    :cond_f
    const v0, 0x7f122ef4

    goto/16 :goto_3

    :cond_10
    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->p:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    const v0, 0x7f092ddb

    if-ne v1, v0, :cond_11

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->c:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->k(Lcom/vega/edit/base/sticker/model/TextStyleTab;)I

    move-result v1

    :goto_8
    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->q:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->w:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->a:Ljava/lang/String;

    if-nez v5, :cond_1b

    goto/16 :goto_0

    :cond_11
    const v0, 0x7f092dd6

    if-ne v1, v0, :cond_12

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->d:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->k(Lcom/vega/edit/base/sticker/model/TextStyleTab;)I

    move-result v1

    goto :goto_8

    :cond_12
    const v0, 0x7f092de0

    if-ne v1, v0, :cond_13

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->e:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->k(Lcom/vega/edit/base/sticker/model/TextStyleTab;)I

    move-result v1

    goto :goto_8

    :cond_13
    const v0, 0x7f092dde

    if-ne v1, v0, :cond_14

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->f:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->k(Lcom/vega/edit/base/sticker/model/TextStyleTab;)I

    move-result v1

    goto :goto_8

    :cond_14
    if-ne v1, v6, :cond_15

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->g:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->k(Lcom/vega/edit/base/sticker/model/TextStyleTab;)I

    move-result v1

    goto :goto_8

    :cond_15
    const v0, 0x7f092ddf

    if-ne v1, v0, :cond_16

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->h:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->k(Lcom/vega/edit/base/sticker/model/TextStyleTab;)I

    move-result v1

    goto :goto_8

    :cond_16
    const v0, 0x7f092dd8

    if-ne v1, v0, :cond_17

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->j:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->k(Lcom/vega/edit/base/sticker/model/TextStyleTab;)I

    move-result v1

    goto :goto_8

    :cond_17
    if-ne v1, v5, :cond_18

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->k:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->k(Lcom/vega/edit/base/sticker/model/TextStyleTab;)I

    move-result v1

    goto :goto_8

    :cond_18
    const v0, 0x7f092dd7

    if-ne v1, v0, :cond_19

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->b:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->k(Lcom/vega/edit/base/sticker/model/TextStyleTab;)I

    move-result v1

    goto :goto_8

    :cond_19
    if-ne v1, v2, :cond_1a

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->i:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->k(Lcom/vega/edit/base/sticker/model/TextStyleTab;)I

    move-result v1

    goto :goto_8

    :cond_1a
    const v0, 0x7f092ddc

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextStyleTab;->l:Lcom/vega/edit/base/sticker/model/TextStyleTab;

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->k(Lcom/vega/edit/base/sticker/model/TextStyleTab;)I

    move-result v1

    goto/16 :goto_8

    :cond_1b
    iget-object v0, v3, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->g:Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseRichTextViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_9
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    const-string v0, "brand_color"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v1, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    const-string v0, "brand_material_color"

    invoke-virtual {v1, v0}, Lcom/lemon/lv/cloud/GroupUtils;->d(Ljava/lang/String;)V

    :cond_1c
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1e

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v4

    :cond_1d
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v4, v0, :cond_1e

    const-string v7, "caption"

    :goto_a
    iget-object v4, v3, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->h:Lcom/vega/edit/base/service/IStickerReportService;

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->k(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZI)V

    goto/16 :goto_4

    :cond_1e
    const-string v7, "text"

    goto :goto_a

    :cond_1f
    move-object v0, v4

    goto :goto_9
.end method
