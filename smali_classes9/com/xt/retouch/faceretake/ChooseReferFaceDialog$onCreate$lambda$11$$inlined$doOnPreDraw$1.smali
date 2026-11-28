.class public final Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$lambda$11$$inlined$doOnPreDraw$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$lambda$11$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$lambda$11$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;

    iput-object p3, p0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$lambda$11$$inlined$doOnPreDraw$1;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$lambda$11$$inlined$doOnPreDraw$1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x0

    const/4 v12, 0x1

    if-lez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const/4 v14, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    const/16 v0, 0x3c

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v7

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v4

    add-int/2addr v4, v7

    iget-object v0, v6, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$lambda$11$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    mul-int v0, v7, v3

    sub-int v1, v2, v0

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v3, 0x1

    div-int/2addr v1, v0

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v11

    add-int v1, v7, v11

    iget-object v0, v6, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$lambda$11$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v1, v0

    sub-int/2addr v1, v2

    if-lez v1, :cond_5

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v6, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$lambda$11$$inlined$doOnPreDraw$1;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    :goto_3
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_0
    iget-object v0, v6, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$lambda$11$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v8, 0x1

    if-gez v8, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;

    invoke-virtual {v3}, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->getCropBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v6, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$lambda$11$$inlined$doOnPreDraw$1;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-direct {v2, v1, v14, v0, v5}, Lcom/xt/retouch/baseui/view/BaseImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v3}, Lcom/xt/retouch/painter/algorithm/v2/BachCropResult;->getCropBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v0, v6, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$lambda$11$$inlined$doOnPreDraw$1;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, v6, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$lambda$11$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;

    iget-object v13, v1, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;->m:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$4$2$2$1$container$1$1;

    invoke-direct {v0, v1, v3, v8, v14}, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$4$2$2$1$container$1$1;-><init>(Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;Landroid/widget/FrameLayout;ILkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v12}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-virtual {v3, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v2, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$4$2$2$1$container$1$2;

    iget-object v0, v6, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$lambda$11$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;

    invoke-direct {v2, v0, v8}, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$4$2$2$1$container$1$2;-><init>(Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3, v2}, Lcom/xt/retouch/export/impl/vega/export/widget/ViewExtKt;->b(JLandroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v6, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog$onCreate$lambda$11$$inlined$doOnPreDraw$1;->b:Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;

    iget-object v0, v0, Lcom/xt/retouch/faceretake/ChooseReferFaceDialog;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v8, :cond_3

    move v0, v11

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    move v8, v9

    goto/16 :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    const/4 v2, -0x2

    goto/16 :goto_3

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_6
    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v2

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    return-void
.end method
