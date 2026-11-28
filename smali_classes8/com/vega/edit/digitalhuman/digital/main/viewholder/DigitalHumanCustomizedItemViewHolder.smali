.class public final Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanCustomizedItemViewHolder;
.super Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanCustomizedItemViewHolder$WhenMappings;
    }
.end annotation


# instance fields
.field public final l:Landroidx/appcompat/widget/AppCompatTextView;

.field public final m:Landroidx/appcompat/widget/AppCompatTextView;

.field public final n:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;-><init>(Landroid/view/View;Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/IDigitalPresenterDataFetcher;)V

    const v0, 0x7f09406e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanCustomizedItemViewHolder;->l:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f093f96

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanCustomizedItemViewHolder;->m:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f090fc1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanCustomizedItemViewHolder;->n:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    return-void
.end method


# virtual methods
.method public final bridge synthetic f0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {p0, p1}, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->h0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    return-void
.end method

.method public final h0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->h0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->t()Z

    move-result v0

    const/4 v4, 0x6

    const/4 v3, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_c

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->e:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v2, :cond_a

    if-eq v1, v3, :cond_9

    const/16 v0, 0xa

    if-eq v1, v0, :cond_b

    if-eq v1, v4, :cond_8

    const/4 v0, 0x7

    if-eq v1, v0, :cond_b

    const/16 v0, 0x8

    if-eq v1, v0, :cond_7

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->g:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->getExpireTime()J

    move-result-wide v3

    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->v()Z

    move-result v0

    if-ne v0, v9, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanCustomizedItemViewHolder;->l:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_2
    iget-object v0, p0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->v()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanCustomizedItemViewHolder;->m:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_3
    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanCustomizedItemViewHolder;->m:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanViewExtKt;->a(Landroidx/appcompat/widget/AppCompatTextView;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanCustomizedItemViewHolder;->m:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanCustomizedItemViewHolder;->m:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0}, Lcom/vega/edit/base/digitalhuman/BenefitTagExKt;->a(Landroid/view/View;)V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanCustomizedItemViewHolder;->l:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v9}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v7, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanCustomizedItemViewHolder;->l:Landroidx/appcompat/widget/AppCompatTextView;

    new-array v6, v9, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/ui/viewholder/BaseViewHolder;->e:Ljava/lang/Object;

    check-cast v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->g:Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/ArtistDigitalHumanExtra;->getExpireTime()J

    move-result-wide v4

    cmp-long v0, v4, v1

    if-gtz v0, :cond_5

    :cond_4
    const/4 v2, -0x1

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v8

    const v0, 0x7f121981

    invoke-static {v0, v6}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanCustomizedItemViewHolder;->l:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_2

    :cond_5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    long-to-double v2, v4

    const v0, 0x15180

    int-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_4

    :cond_6
    const-wide/16 v3, -0x1

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanCustomizedItemViewHolder;->n:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->a()V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanCustomizedItemViewHolder;->n:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->b()V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanCustomizedItemViewHolder;->n:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->d()V

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanCustomizedItemViewHolder;->n:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    iget v0, p1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->h:I

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->c(I)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanCustomizedItemViewHolder;->n:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->f:Lcom/vega/textaihuman/model/PictureTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v4, :cond_f

    if-eq v1, v2, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    if-eq v1, v3, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanCustomizedItemViewHolder;->n:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->a()V

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanCustomizedItemViewHolder;->n:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;->b()V

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanCustomizedItemViewHolder;->n:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final j0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->i0()V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0601fb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanCustomizedItemViewHolder;->n:Lcom/vega/commonedit/digitalhuman/customize/view/CustomizedItemStatusView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    return-void
.end method

.method public final k0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
    .locals 30

    const-string v0, ""

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->t()Z

    move-result v0

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->e:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x7f08128f

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const v29, 0xffffff8

    move v5, v4

    move v7, v4

    move-object v8, v6

    move v9, v4

    move v11, v4

    move v12, v10

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-static/range {v0 .. v29}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    iget-object v1, v2, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f081b4a

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3c

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->f:Lcom/vega/textaihuman/model/PictureTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    invoke-virtual {v3}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->h()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v3, 0x7f08128f

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const v29, 0xffffff8

    move v5, v4

    move v7, v4

    move-object v8, v6

    move v9, v4

    move v11, v4

    move v12, v10

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-static/range {v0 .. v29}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v0

    iget-object v1, v2, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f081b4a

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3c

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IImageLoader;Lcom/facebook/drawee/view/SimpleDraweeView;ILjava/lang/Integer;ZII)V

    goto :goto_0
.end method

.method public final l0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
    .locals 8

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->l0(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V

    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->t()Z

    move-result v0

    const v7, 0x7f121c53

    const/4 v6, 0x6

    const/4 v5, 0x4

    const/4 v3, 0x2

    const v2, 0x7f122ee9

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->e:Lcom/vega/textaihuman/model/CustomizedTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    if-eq v1, v5, :cond_4

    const/16 v0, 0xa

    if-eq v1, v0, :cond_6

    if-eq v1, v6, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_3
    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_5
    const v0, 0x7f121c54

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_6
    const v0, 0x7f121aa9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->f:Lcom/vega/textaihuman/model/PictureTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v6, :cond_c

    if-eq v1, v3, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    if-eq v1, v5, :cond_8

    goto :goto_0

    :cond_8
    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_9
    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    move-object v4, v0

    goto :goto_0

    :cond_b
    invoke-static {v7}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_c
    const v0, 0x7f121c52

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public final n0(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->n0(Z)V

    if-eqz p1, :cond_0

    const v2, 0x7f06020a

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/main/viewholder/DigitalHumanBaseItemViewHolder;->h:Lcom/vega/theme/text/VegaTextView;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    return-void

    :cond_0
    const v2, 0x7f0601fb

    goto :goto_0
.end method
