.class public final Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final b:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-direct {v4, p1}, Lcom/facebook/drawee/view/SimpleDraweeView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x8

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-object v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;)V
    .locals 34

    const-string v0, ""

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/16 v3, 0x8

    move-object/from16 v4, p0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x2e481600

    if-eq v1, v0, :cond_c

    const v0, -0x198e9acf

    if-eq v1, v0, :cond_b

    const v0, -0x100d0fbc

    if-eq v1, v0, :cond_9

    :goto_1
    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;->b:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    :goto_2
    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_7

    :goto_3
    if-lez p1, :cond_5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    if-lez p2, :cond_3

    invoke-static/range {p2 .. p2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iget-object v6, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const v33, 0xfffcffc

    move v8, v7

    move v9, v7

    move v11, v7

    move-object v12, v10

    move v13, v7

    move v15, v7

    move/from16 v16, v14

    move/from16 v17, v2

    move/from16 v18, v1

    move/from16 v19, v7

    move/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    invoke-static/range {v4 .. v33}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_2
    :goto_4
    return-void

    :cond_3
    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_4

    :goto_5
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_5
    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_6

    :goto_6
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_9
    const-string v0, "new_badge"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    new-instance v5, Lcom/vega/edit/aiclipper/panel/aiedit/ui/InnerTagDrawableResource;

    const v1, 0x7f0803d8

    const/16 v0, 0x1a

    invoke-direct {v5, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/InnerTagDrawableResource;-><init>(II)V

    goto :goto_7

    :cond_b
    const-string v0, "hot_badge"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_c
    const-string v0, "new_limit_badge"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    new-instance v5, Lcom/vega/edit/aiclipper/panel/aiedit/ui/InnerTagDrawableResource;

    const v1, 0x7f0803d7

    const/16 v0, 0x24

    invoke-direct {v5, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/InnerTagDrawableResource;-><init>(II)V

    goto :goto_7

    :cond_e
    new-instance v5, Lcom/vega/edit/aiclipper/panel/aiedit/ui/InnerTagDrawableResource;

    const v1, 0x7f0803d6

    const/16 v0, 0x17

    invoke-direct {v5, v1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/ui/InnerTagDrawableResource;-><init>(II)V

    :goto_7
    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;->a:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_11

    :goto_8
    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;->b:Landroid/widget/ImageView;

    if-nez v0, :cond_10

    :goto_9
    iget-object v3, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;->b:Landroid/widget/ImageView;

    if-nez v3, :cond_f

    :goto_a
    iget-object v1, v4, Lcom/vega/edit/aiclipper/panel/aiedit/ui/TagImageView;->b:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/ui/InnerTagDrawableResource;->a:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    :cond_f
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/ui/InnerTagDrawableResource;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    iget v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/ui/InnerTagDrawableResource;->c:I

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    :cond_11
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_8
.end method
