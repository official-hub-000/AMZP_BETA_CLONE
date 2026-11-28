.class public final Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$Companion;
    }
.end annotation


# instance fields
.field public A:Lcom/vega/theme/text/VegaTextView;

.field public B:Lcom/vega/theme/text/VegaTextView;

.field public C:Landroid/widget/LinearLayout;

.field public D:Lcom/vega/theme/text/VegaTextView;

.field public E:Lcom/vega/theme/text/VegaTextView;

.field public F:Landroid/widget/LinearLayout;

.field public G:Landroid/view/View;

.field public H:Landroid/view/View;

.field public I:Lkotlinx/coroutines/Job;

.field public J:Ljava/lang/String;

.field public final K:Lkotlin/Lazy;

.field public q:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public r:Lcom/vega/ui/AlphaButton;

.field public s:Lcom/vega/theme/text/VegaTextView;

.field public t:Lcom/vega/theme/text/VegaTextView;

.field public u:Lcom/vega/theme/text/VegaTextView;

.field public v:Landroidx/cardview/widget/CardView;

.field public w:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public x:Lcom/vega/ui/widget/RectProgressView;

.field public y:Lcom/vega/theme/text/VegaTextView;

.field public z:Landroid/widget/LinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->J:Ljava/lang/String;

    new-instance v2, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->K:Lkotlin/Lazy;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_videocapture_fragment_VideoCaptureExportFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final n4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->K:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c126d

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 35

    const-string v3, ""

    move-object/from16 v1, p1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    invoke-super {v4, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0913fe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0913fa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/AlphaButton;

    iput-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->r:Lcom/vega/ui/AlphaButton;

    const v0, 0x7f0913fc    # 1.82208E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->s:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f091405

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->t:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0913ff

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->u:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f090ece

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    iput-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->v:Landroidx/cardview/widget/CardView;

    const v0, 0x7f090ed6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092c3c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/RectProgressView;

    iput-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->x:Lcom/vega/ui/widget/RectProgressView;

    const v0, 0x7f092c6f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->y:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0913fb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->z:Landroid/widget/LinearLayout;

    const v0, 0x7f090d44

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->A:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f093439

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->B:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0913dd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->C:Landroid/widget/LinearLayout;

    const v0, 0x7f092fd0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->D:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0915ad

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->E:Lcom/vega/theme/text/VegaTextView;

    const v0, 0x7f0927f6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->F:Landroid/widget/LinearLayout;

    const v0, 0x7f0927f7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->G:Landroid/view/View;

    const v0, 0x7f0927f8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->H:Landroid/view/View;

    iget-object v2, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->A:Lcom/vega/theme/text/VegaTextView;

    const/4 v1, 0x1

    const/4 v8, 0x0

    if-nez v2, :cond_13

    :goto_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "preview_image_path"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v3

    :cond_1
    iput-object v0, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->J:Ljava/lang/String;

    iget-object v7, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->w:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_2

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v5

    iget-object v6, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->J:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v15, 0x0

    const v34, 0xfffbffc

    move v9, v8

    move v10, v8

    move v12, v8

    move-object v13, v11

    move v14, v8

    move/from16 v16, v8

    move/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v1

    move/from16 v21, v8

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v24, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    invoke-static/range {v5 .. v34}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {v4}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->n4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;

    move-result-object v6

    new-instance v5, Landroid/util/Size;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->INVOKEVIRTUAL_com_vega_edit_videocapture_fragment_VideoCaptureExportFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "width"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    :goto_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->INVOKEVIRTUAL_com_vega_edit_videocapture_fragment_VideoCaptureExportFragment_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "height"

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :goto_2
    invoke-direct {v5, v2, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v6, v5, v8}, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;->m6(Landroid/util/Size;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x5f0

    if-le v1, v0, :cond_3

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->e(Landroid/content/Context;)I

    invoke-static {v2}, Lcom/vega/core/utils/SizeUtil;->f(Landroid/content/Context;)I

    :cond_3
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x122

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "preview_image_width"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "preview_image_height"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_4
    if-lt v2, v7, :cond_e

    mul-int/2addr v7, v6

    div-int/2addr v7, v2

    :goto_5
    iget-object v1, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->v:Landroidx/cardview/widget/CardView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_4
    iget-object v5, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->x:Lcom/vega/ui/widget/RectProgressView;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v1, 0xa

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v0, v6

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    add-int/2addr v7, v0

    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    :cond_5
    iget-object v2, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->G:Landroid/view/View;

    const/16 v5, 0x8

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x28

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int v0, v6, v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_6
    iget-object v2, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->H:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    sub-int/2addr v6, v0

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_7
    iget-object v1, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->r:Lcom/vega/ui/AlphaButton;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_8

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initClickListener$1;

    invoke-direct {v0, v4}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initClickListener$1;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    iget-object v1, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->B:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_9

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initClickListener$2;

    invoke-direct {v0, v4}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initClickListener$2;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v1, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->A:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_a

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initClickListener$3;

    invoke-direct {v0, v4}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initClickListener$3;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_a
    iget-object v1, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->s:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_b

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initClickListener$4;

    invoke-direct {v0, v4}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initClickListener$4;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_b
    iget-object v1, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->D:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_c

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initClickListener$5;

    invoke-direct {v0, v4}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initClickListener$5;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v1, v4, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->E:Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_d

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initClickListener$6;

    invoke-direct {v0, v4}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initClickListener$6;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_d
    invoke-virtual {v4}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->n4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initObservers$1;

    invoke-direct {v1, v4}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$initObservers$1;-><init>(Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;)V

    new-instance v0, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_e
    mul-int/2addr v2, v6

    div-int/2addr v2, v7

    move v7, v6

    move v6, v2

    goto/16 :goto_5

    :cond_f
    const/16 v7, 0x780

    goto/16 :goto_4

    :cond_10
    const/16 v2, 0x438

    goto/16 :goto_3

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v4}, Lcom/vega/edit/videocapture/fragment/VideoCaptureExportFragment;->n4()Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/VideoCaptureExportViewModel;->d:Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;

    iget-object v0, v0, Lcom/vega/edit/videocapture/viemodel/FrameDataRepository;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_14

    const/4 v0, 0x1

    :goto_6
    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x0

    goto :goto_6
.end method
