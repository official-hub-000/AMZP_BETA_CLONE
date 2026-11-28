.class public Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;
.super Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;

# interfaces
.implements Lcom/xt/edit/generated/callback/OnClickListener$Listener;
.implements Lcom/xt/edit/generated/callback/CompareBeginCallback$Listener;
.implements Lcom/xt/edit/generated/callback/CompareEndCallback$Listener;


# static fields
.field public static final Z:Landroid/util/SparseIntArray;


# instance fields
.field public final S:Landroid/widget/LinearLayout;

.field public final T:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final U:Lcom/xt/edit/generated/callback/CompareBeginCallback;

.field public final V:Lcom/xt/edit/generated/callback/CompareEndCallback;

.field public final W:Lcom/xt/edit/generated/callback/OnClickListener;

.field public final X:Lcom/xt/edit/generated/callback/OnClickListener;

.field public Y:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Z:Landroid/util/SparseIntArray;

    const v1, 0x7f0945ef

    const/16 v0, 0xb

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091871

    const/16 v0, 0xc

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0921db

    const/16 v0, 0xd

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09286f

    const/16 v0, 0xe

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090a43

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090f68

    const/16 v0, 0x10

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093f6f

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093ff6

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0931c6

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093723

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09371d    # 1.823904E38f

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09371b

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f092a0d

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093717

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0909d6

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091870

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091956

    const/16 v0, 0x1b

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0926ef

    const/16 v0, 0x1c

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 51

    sget-object v4, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Z:Landroid/util/SparseIntArray;

    const/16 v3, 0x1d

    const/4 v2, 0x0

    move-object/from16 v27, p1

    move-object/from16 v25, p2

    move-object/from16 v1, v25

    move-object/from16 v0, v27

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v24

    const/16 v0, 0xa

    aget-object v23, v24, v0

    move-object/from16 v0, v23

    check-cast v0, Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    move-object/from16 v23, v0

    const/4 v0, 0x7

    aget-object v22, v24, v0

    move-object/from16 v0, v22

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v22, v0

    const/16 v0, 0x19

    aget-object v21, v24, v0

    move-object/from16 v0, v21

    check-cast v0, Lcom/xt/retouch/baseui/view/SliderBubble;

    move-object/from16 v21, v0

    const/16 v0, 0xf

    aget-object v20, v24, v0

    move-object/from16 v0, v20

    check-cast v0, Lcom/xt/retouch/baseui/view/BaseImageView;

    move-object/from16 v20, v0

    const/4 v0, 0x6

    aget-object v19, v24, v0

    move-object/from16 v0, v19

    check-cast v0, Lcom/xt/retouch/baseui/view/CompareView;

    move-object/from16 v19, v0

    const/16 v0, 0x1a

    aget-object v18, v24, v0

    move-object/from16 v0, v18

    check-cast v0, Landroid/view/View;

    move-object/from16 v18, v0

    const/16 v0, 0xc

    aget-object v17, v24, v0

    move-object/from16 v0, v17

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v17, v0

    const/16 v0, 0x1b

    aget-object v16, v24, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;

    move-object/from16 v16, v0

    const/16 v0, 0xd

    aget-object v15, v24, v0

    check-cast v15, Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    const/16 v0, 0x17

    aget-object v14, v24, v0

    check-cast v14, Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    aget-object v13, v24, v0

    check-cast v13, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x0

    aget-object v12, v24, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x13

    aget-object v11, v24, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/16 v0, 0x16

    aget-object v10, v24, v0

    check-cast v10, Landroid/widget/ImageView;

    const/16 v0, 0x8

    aget-object v9, v24, v0

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v0, 0x15

    aget-object v8, v24, v0

    check-cast v8, Landroid/view/View;

    const/16 v0, 0x18

    aget-object v7, v24, v0

    check-cast v7, Landroid/widget/FrameLayout;

    const/16 v0, 0x9

    aget-object v6, v24, v0

    check-cast v6, Landroid/widget/TextView;

    const/4 v0, 0x1

    aget-object v5, v24, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x11

    aget-object v4, v24, v0

    check-cast v4, Landroid/widget/TextView;

    const/4 v0, 0x3

    aget-object v3, v24, v0

    check-cast v3, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x2

    aget-object v1, v24, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0xb

    aget-object v0, v24, v0

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v2, p0

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v39, v12

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v42, v9

    move-object/from16 v43, v8

    move-object/from16 v44, v7

    move-object/from16 v45, v6

    move-object/from16 v46, v5

    move-object/from16 v47, v4

    move-object/from16 v48, v3

    move-object/from16 v49, v1

    move-object/from16 v50, v0

    move-object/from16 v26, v25

    move-object/from16 v27, v27

    move-object/from16 v28, v23

    move-object/from16 v29, v22

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v16

    move-object/from16 v36, v15

    move-object/from16 v25, v2

    invoke-direct/range {v25 .. v50}, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Lcom/xt/retouch/baseui/AutoLottieAnimationView;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/SliderBubble;Lcom/xt/retouch/baseui/view/BaseImageView;Lcom/xt/retouch/baseui/view/CompareView;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/guidetpis/GuideTipsContainer;Lcom/xt/retouch/edit/base/view/FrameViewContainer;Landroid/widget/FrameLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/BaseImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->v:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->y:Lcom/xt/retouch/baseui/view/CompareView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x5

    aget-object v0, v24, v3

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->S:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->E:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->F:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->I:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->L:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->O:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v27

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->T:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/CompareBeginCallback;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/CompareBeginCallback;-><init>(Lcom/xt/edit/generated/callback/CompareBeginCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->U:Lcom/xt/edit/generated/callback/CompareBeginCallback;

    new-instance v1, Lcom/xt/edit/generated/callback/CompareEndCallback;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/CompareEndCallback;-><init>(Lcom/xt/edit/generated/callback/CompareEndCallback$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->V:Lcom/xt/edit/generated/callback/CompareEndCallback;

    new-instance v0, Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-direct {v0, v2, v3}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->W:Lcom/xt/edit/generated/callback/OnClickListener;

    new-instance v1, Lcom/xt/edit/generated/callback/OnClickListener;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lcom/xt/edit/generated/callback/OnClickListener;-><init>(Lcom/xt/edit/generated/callback/OnClickListener$Listener;I)V

    iput-object v1, v2, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->X:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/CoreConsoleViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->R:Lcom/xt/edit/CoreConsoleViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    const-wide/16 v0, 0x400

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Landroidx/databinding/BaseObservable;->f(I)V

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final K(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final L(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final N(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    const-wide/16 v0, 0x10

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final O(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final P(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Q(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final S(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final T(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final U(I)Z
    .locals 4

    if-nez p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    const-wide/16 v0, 0x200

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(ILandroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->R:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->h8()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->R:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->F7()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->R:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->m8()V

    goto :goto_0
.end method

.method public final b(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->R:Lcom/xt/edit/CoreConsoleViewModel;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->A6(Z)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->R:Lcom/xt/edit/CoreConsoleViewModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->A6(Z)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 28

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    iget-wide v4, v7, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    const-wide/16 v2, 0x0

    iput-wide v2, v7, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v13, v7, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->R:Lcom/xt/edit/CoreConsoleViewModel;

    const-wide/16 v8, 0xfff

    and-long/2addr v8, v4

    cmp-long v0, v8, v2

    const-wide/16 v26, 0xc10

    const-wide/16 v16, 0xc20

    const/4 v1, 0x1

    const/4 v15, 0x0

    const-wide/16 v22, 0xc04

    const-wide/16 v24, 0xc01

    const-wide/32 v18, 0x8000

    const-wide/16 v20, 0xc4a

    if-eqz v0, :cond_30

    and-long v8, v4, v24

    cmp-long v0, v8, v2

    if-eqz v0, :cond_0

    if-eqz v13, :cond_2f

    iget-object v0, v13, Lcom/xt/edit/CoreConsoleViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v7, v15, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-wide/16 v8, 0x2000

    :goto_2
    or-long/2addr v4, v8

    if-eqz v0, :cond_2c

    :cond_0
    const/4 v9, 0x0

    :goto_3
    and-long v10, v4, v20

    cmp-long v0, v10, v2

    if-eqz v0, :cond_1

    if-eqz v13, :cond_2b

    iget-object v0, v13, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    invoke-virtual {v7, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_5
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v15

    if-eqz v15, :cond_29

    or-long v4, v4, v18

    :cond_1
    :goto_6
    and-long v10, v4, v22

    cmp-long v0, v10, v2

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    if-eqz v13, :cond_28

    iget-object v6, v13, Lcom/xt/edit/CoreConsoleViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    :goto_7
    const/4 v0, 0x2

    invoke-virtual {v7, v0, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_8
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-wide/32 v10, 0x200000

    :goto_9
    or-long/2addr v4, v10

    if-eqz v0, :cond_25

    :cond_2
    const/4 v8, 0x0

    :goto_a
    and-long v10, v4, v26

    cmp-long v0, v10, v2

    if-eqz v0, :cond_3

    if-eqz v13, :cond_24

    iget-object v0, v13, Lcom/xt/edit/CoreConsoleViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    :goto_b
    invoke-virtual {v7, v1, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_c
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_22

    const-wide/32 v0, 0x800000

    :goto_d
    or-long/2addr v4, v0

    if-eqz v6, :cond_21

    :cond_3
    const/4 v10, 0x0

    :goto_e
    and-long v11, v4, v16

    cmp-long v0, v11, v2

    if-eqz v0, :cond_20

    if-eqz v13, :cond_1f

    iget-object v1, v13, Lcom/xt/edit/CoreConsoleViewModel;->C1:Landroidx/lifecycle/MutableLiveData;

    :goto_f
    const/4 v0, 0x5

    invoke-virtual {v7, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_10
    const-wide/16 v0, 0xc80

    and-long v16, v4, v0

    cmp-long v0, v16, v2

    if-eqz v0, :cond_1e

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Lcom/xt/edit/CoreConsoleViewModel;->m7()Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_11
    const/4 v0, 0x7

    invoke-virtual {v7, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    :goto_12
    const-wide/16 v0, 0xd00

    and-long v16, v4, v0

    cmp-long v0, v16, v2

    if-eqz v0, :cond_1c

    if-eqz v13, :cond_1b

    iget-object v1, v13, Lcom/xt/edit/CoreConsoleViewModel;->L0:Landroidx/lifecycle/MutableLiveData;

    :goto_13
    const/16 v0, 0x8

    invoke-virtual {v7, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    :goto_14
    const-wide/16 v0, 0xe00

    and-long v16, v4, v0

    cmp-long v0, v16, v2

    if-eqz v0, :cond_31

    if-eqz v13, :cond_1a

    iget-object v1, v13, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    :goto_15
    const/16 v0, 0x9

    invoke-virtual {v7, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    :goto_16
    and-long v16, v4, v18

    cmp-long v0, v16, v2

    if-eqz v0, :cond_19

    if-eqz v13, :cond_18

    iget-object v1, v13, Lcom/xt/edit/CoreConsoleViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    :goto_17
    const/4 v0, 0x6

    invoke-virtual {v7, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_18
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v19, v0, 0x1

    :goto_19
    and-long v16, v4, v20

    cmp-long v0, v16, v2

    const-wide/32 v17, 0x80000

    if-eqz v0, :cond_16

    if-eqz v15, :cond_14

    if-eqz v19, :cond_15

    or-long v4, v4, v17

    :goto_1a
    and-long v15, v4, v17

    cmp-long v0, v15, v2

    if-eqz v0, :cond_13

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Lcom/xt/edit/CoreConsoleViewModel;->S6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->k0:Landroidx/lifecycle/MutableLiveData;

    :goto_1b
    const/4 v0, 0x3

    invoke-virtual {v7, v0, v1}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1c
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    :goto_1d
    and-long v15, v4, v20

    cmp-long v0, v15, v2

    if-eqz v0, :cond_4

    if-eqz v19, :cond_f

    if-eqz v13, :cond_10

    const-wide/32 v0, 0x20000

    :goto_1e
    or-long/2addr v4, v0

    if-eqz v13, :cond_e

    :cond_4
    const/4 v1, 0x0

    :goto_1f
    and-long v15, v4, v24

    cmp-long v0, v15, v2

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->u:Lcom/xt/retouch/baseui/AutoLottieAnimationView;

    invoke-virtual {v0, v9}, Lcom/xt/retouch/baseui/AutoLottieAnimationView;->setVisibility(I)V

    :cond_5
    const-wide/16 v15, 0xd00

    and-long/2addr v15, v4

    cmp-long v0, v15, v2

    if-eqz v0, :cond_6

    iget-object v9, v7, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->v:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v9, v0, v14, v0, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_6
    const-wide/16 v13, 0x800

    and-long/2addr v13, v4

    cmp-long v0, v13, v2

    if-eqz v0, :cond_7

    iget-object v9, v7, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->y:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->U:Lcom/xt/edit/generated/callback/CompareBeginCallback;

    invoke-static {v9, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->a(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareBeginCallback;)V

    iget-object v9, v7, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->y:Lcom/xt/retouch/baseui/view/CompareView;

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->V:Lcom/xt/edit/generated/callback/CompareEndCallback;

    invoke-static {v9, v0}, Lcom/xt/retouch/baseui/view/CompareViewKt;->b(Lcom/xt/retouch/baseui/view/CompareView;Lcom/xt/retouch/baseui/view/CompareView$CompareEndCallback;)V

    iget-object v9, v7, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->E:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->T:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v7, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->I:Landroid/widget/LinearLayout;

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->W:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v7, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->O:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->X:Lcom/xt/edit/generated/callback/OnClickListener;

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    and-long v13, v4, v22

    cmp-long v0, v13, v2

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->S:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    const-wide/16 v8, 0xc20

    and-long/2addr v8, v4

    cmp-long v0, v8, v2

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->L:Landroid/widget/TextView;

    invoke-static {v0, v12}, Landroidx/databinding/adapters/TextViewBindingAdapter;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_9
    and-long v8, v4, v20

    cmp-long v0, v8, v2

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    const-wide/16 v8, 0xc80

    and-long/2addr v8, v4

    cmp-long v0, v8, v2

    if-eqz v0, :cond_b

    iget-object v1, v7, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->M:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-static {v1, v11, v0, v0, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_b
    const-wide/16 v8, 0xc10

    and-long/2addr v8, v4

    cmp-long v0, v8, v2

    if-eqz v0, :cond_c

    iget-object v0, v7, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    const-wide/16 v0, 0xe00

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_d

    iget-object v1, v7, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBinding;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-static {v1, v0, v6, v0, v0}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->i(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    :cond_d
    return-void

    :cond_e
    const/16 v1, 0x8

    goto/16 :goto_1f

    :cond_f
    const/4 v13, 0x0

    :cond_10
    const-wide/32 v0, 0x10000

    goto/16 :goto_1e

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_1b

    :cond_13
    const/4 v13, 0x0

    goto/16 :goto_1d

    :cond_14
    const/16 v19, 0x0

    :cond_15
    const-wide/32 v0, 0x40000

    or-long/2addr v4, v0

    goto/16 :goto_1a

    :cond_16
    const/16 v19, 0x0

    goto/16 :goto_1a

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_19
    const/16 v19, 0x0

    goto/16 :goto_19

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_1c
    const/4 v14, 0x0

    goto/16 :goto_14

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_12

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_20
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_21
    const/16 v10, 0x8

    goto/16 :goto_e

    :cond_22
    const-wide/32 v0, 0x400000

    goto/16 :goto_d

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_25
    const/4 v8, 0x4

    goto/16 :goto_a

    :cond_26
    const-wide/32 v10, 0x100000

    goto/16 :goto_9

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_28
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_29
    const-wide/16 v0, 0x4000

    or-long/2addr v4, v0

    goto/16 :goto_6

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2c
    const/16 v9, 0x8

    goto/16 :goto_3

    :cond_2d
    const-wide/16 v8, 0x1000

    goto/16 :goto_2

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_30
    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :cond_31
    const/4 v6, 0x0

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final o()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x800

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->w()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final t(IILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->U(I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->K(I)Z

    move-result v0

    return v0

    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->T(I)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->O(I)Z

    move-result v0

    return v0

    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->S(I)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->N(I)Z

    move-result v0

    return v0

    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->L(I)Z

    move-result v0

    return v0

    :pswitch_7
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Q(I)Z

    move-result v0

    return v0

    :pswitch_8
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->P(I)Z

    move-result v0

    return v0

    :pswitch_9
    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentMiddlePageContainerBindingImpl;->Y:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v0, 0x1

    :cond_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
