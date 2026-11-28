.class public Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;
.super Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;


# static fields
.field public static final W:Landroid/util/SparseIntArray;


# instance fields
.field public final P:Landroidx/appcompat/widget/AppCompatTextView;

.field public final Q:Landroid/view/View;

.field public final R:Landroidx/appcompat/widget/AppCompatTextView;

.field public final S:Landroid/view/View;

.field public final T:Landroidx/appcompat/widget/AppCompatTextView;

.field public final U:Landroid/view/View;

.field public V:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->W:Landroid/util/SparseIntArray;

    const v1, 0x7f090e08

    const/16 v0, 0x11

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0929c5

    const/16 v0, 0x12

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091cde

    const/16 v0, 0x13

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090f56

    const/16 v0, 0x14

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09078f

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091ee2

    const/16 v0, 0x16

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091f1d

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090834

    const/16 v0, 0x18

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09083d

    const/16 v0, 0x19

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090835

    const/16 v0, 0x1a

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 45

    sget-object v4, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->W:Landroid/util/SparseIntArray;

    const/16 v3, 0x1b

    const/4 v2, 0x0

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move-object/from16 v1, v23

    move-object/from16 v0, v24

    invoke-static {v1, v0, v3, v2, v4}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v21

    const/16 v0, 0x15

    aget-object v20, v21, v0

    move-object/from16 v0, v20

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v20, v0

    const/16 v0, 0x18

    aget-object v19, v21, v0

    move-object/from16 v0, v19

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v19, v0

    const/16 v0, 0x1a

    aget-object v18, v21, v0

    move-object/from16 v0, v18

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v18, v0

    const/16 v0, 0x19

    aget-object v17, v21, v0

    move-object/from16 v0, v17

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v17, v0

    const/16 v0, 0x11

    aget-object v16, v21, v0

    move-object/from16 v0, v16

    check-cast v0, Lcom/xt/retouch/edit/base/view/composition/CompositionView;

    move-object/from16 v16, v0

    const/16 v0, 0x14

    aget-object v15, v21, v0

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x6

    aget-object v14, v21, v0

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    aget-object v13, v21, v0

    check-cast v13, Lcom/xt/retouch/baseui/view/ItemView;

    const/4 v0, 0x5

    aget-object v12, v21, v0

    check-cast v12, Lcom/xt/retouch/baseui/view/ItemView;

    const/16 v0, 0x10

    aget-object v11, v21, v0

    check-cast v11, Lcom/xt/retouch/baseui/view/BlingBlingTip;

    const/16 v0, 0x13

    aget-object v10, v21, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x16

    aget-object v9, v21, v0

    check-cast v9, Landroid/widget/ImageView;

    const/16 v0, 0x17

    aget-object v8, v21, v0

    check-cast v8, Landroid/widget/ImageView;

    const/16 v0, 0x12

    aget-object v7, v21, v0

    check-cast v7, Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;

    const/16 v0, 0x9

    aget-object v6, v21, v0

    check-cast v6, Lcom/xt/retouch/baseui/view/ItemView;

    const/4 v0, 0x7

    aget-object v5, v21, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x8

    aget-object v4, v21, v0

    check-cast v4, Lcom/xt/retouch/baseui/view/ItemView;

    const/4 v0, 0x1

    aget-object v3, v21, v0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v1, v21, v0

    check-cast v1, Lcom/xt/retouch/baseui/view/ItemView;

    const/4 v0, 0x3

    aget-object v0, v21, v0

    check-cast v0, Lcom/xt/retouch/baseui/view/ItemView;

    move-object/from16 v2, p0

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v40, v5

    move-object/from16 v41, v4

    move-object/from16 v42, v3

    move-object/from16 v43, v1

    move-object/from16 v44, v0

    move-object/from16 v27, v18

    move-object/from16 v28, v17

    move-object/from16 v29, v16

    move-object/from16 v30, v15

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v11

    move-object/from16 v22, v2

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v20

    move-object/from16 v26, v19

    invoke-direct/range {v22 .. v44}, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/xt/retouch/edit/base/view/composition/CompositionView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/ItemView;Lcom/xt/retouch/baseui/view/ItemView;Lcom/xt/retouch/baseui/view/BlingBlingTip;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/xt/retouch/baseui/view/InterceptConstraintLayout;Lcom/xt/retouch/baseui/view/ItemView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/ItemView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/baseui/view/ItemView;Lcom/xt/retouch/baseui/view/ItemView;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->V:J

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->B:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->C:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->D:Lcom/xt/retouch/baseui/view/BlingBlingTip;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v21, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xa

    aget-object v0, v21, v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->P:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xb

    aget-object v0, v21, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->Q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xc

    aget-object v0, v21, v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->R:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xd

    aget-object v0, v21, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->S:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xe

    aget-object v0, v21, v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->T:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0xf

    aget-object v0, v21, v0

    check-cast v0, Landroid/view/View;

    iput-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->U:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->I:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->K:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->M:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->N:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f091030

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->O:Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->V:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->V:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x5e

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->V:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->V:J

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
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->V:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->V:J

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

.method public final g()V
    .locals 22

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v2, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->V:J

    const-wide/16 v4, 0x0

    iput-wide v4, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->V:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->O:Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;

    const-wide/16 v0, 0x1f

    and-long/2addr v0, v2

    cmp-long v6, v0, v4

    const-wide/16 v17, 0x1c

    const-wide/16 v15, 0x1a

    const-wide/16 v0, 0x19

    const/4 v7, 0x0

    if-eqz v6, :cond_22

    and-long v9, v2, v0

    cmp-long v0, v9, v4

    const/16 v21, 0x4

    if-eqz v0, :cond_0

    if-eqz v11, :cond_21

    iget-object v0, v11, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v8, v7, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v6, :cond_1f

    const-wide/16 v0, 0x400

    :goto_2
    or-long/2addr v2, v0

    if-eqz v6, :cond_1e

    :cond_0
    const/16 v20, 0x0

    :goto_3
    and-long v6, v2, v15

    cmp-long v0, v6, v4

    const/4 v12, 0x1

    if-eqz v0, :cond_1d

    if-eqz v11, :cond_1c

    iget-object v0, v11, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    invoke-virtual {v8, v12, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    :goto_5
    sget-object v0, Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;->a:Lcom/xt/retouch/edit/base/model/PerspectiveStatus$Orientation;

    if-ne v1, v0, :cond_1a

    const/4 v9, 0x1

    :goto_6
    if-eq v1, v0, :cond_19

    const/4 v7, 0x1

    :goto_7
    if-eqz v9, :cond_18

    const-wide/32 v0, 0x1000000

    :goto_8
    or-long/2addr v2, v0

    and-long v13, v2, v15

    cmp-long v0, v13, v4

    if-eqz v0, :cond_1

    if-eqz v7, :cond_17

    const-wide/32 v0, 0x10000

    :goto_9
    or-long/2addr v2, v0

    :cond_1
    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->I:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v9, :cond_16

    const v0, 0x7f083376

    :goto_a
    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v7, :cond_15

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->K:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083378

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :goto_b
    and-long v13, v2, v17

    cmp-long v0, v13, v4

    if-eqz v0, :cond_14

    if-eqz v11, :cond_13

    iget-object v0, v11, Lcom/xt/edit/cutoutimage/CutoutCompositionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    :goto_c
    const/4 v11, 0x2

    invoke-virtual {v8, v11, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_d
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v1

    if-ne v1, v12, :cond_10

    const/4 v15, 0x1

    :cond_2
    const/4 v14, 0x0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_11

    const/16 v16, 0x1

    :goto_e
    if-eqz v15, :cond_f

    const-wide/16 v0, 0x40

    or-long/2addr v2, v0

    const-wide/16 v0, 0x1000

    or-long/2addr v2, v0

    const-wide/32 v0, 0x10000000

    :goto_f
    or-long/2addr v2, v0

    and-long v11, v2, v17

    cmp-long v0, v11, v4

    if-eqz v0, :cond_3

    if-eqz v14, :cond_e

    const-wide/16 v0, 0x100

    or-long/2addr v2, v0

    const-wide/32 v0, 0x400000

    or-long/2addr v2, v0

    const-wide/32 v0, 0x4000000

    :goto_10
    or-long/2addr v2, v0

    :cond_3
    and-long v11, v2, v17

    cmp-long v0, v11, v4

    if-eqz v0, :cond_4

    if-eqz v16, :cond_d

    const-wide/16 v0, 0x4000

    or-long/2addr v2, v0

    const-wide/32 v0, 0x40000

    or-long/2addr v2, v0

    const-wide/32 v0, 0x100000

    :goto_11
    or-long/2addr v2, v0

    :cond_4
    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->R:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f06070c

    const v1, 0x7f0607d2

    if-eqz v15, :cond_c

    invoke-static {v0, v4}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v13

    const/4 v12, 0x0

    :goto_12
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v15, :cond_b

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_13
    iget-object v11, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->P:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v14, :cond_a

    invoke-static {v0, v11}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v15

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    :goto_14
    if-eqz v16, :cond_9

    const/16 v21, 0x0

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->T:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v1}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v1

    :goto_15
    const-wide/16 v16, 0x1c

    :goto_16
    and-long v18, v2, v16

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->P:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->Q:Landroid/view/View;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->R:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->S:Landroid/view/View;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->T:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->U:Landroid/view/View;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    sget v1, Landroidx/databinding/ViewDataBinding;->o:I

    const/16 v0, 0xb

    if-lt v1, v0, :cond_5

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->P:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->R:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->T:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    const-wide/16 v4, 0x10

    and-long/2addr v4, v2

    cmp-long v0, v4, v16

    if-eqz v0, :cond_6

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->B:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0833b6

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->B:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123bde

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->C:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0833d7

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->C:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123bdf

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->I:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123a87

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->K:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f123a88

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->M:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0833af

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->M:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12449f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->N:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0833c1

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->N:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1244a0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/xt/retouch/baseui/view/ItemViewKt;->i(Lcom/xt/retouch/baseui/view/ItemView;Ljava/lang/String;)V

    :cond_6
    const-wide/16 v4, 0x19

    and-long/2addr v4, v2

    cmp-long v0, v4, v16

    if-eqz v0, :cond_7

    iget-object v1, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->D:Lcom/xt/retouch/baseui/view/BlingBlingTip;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const-wide/16 v0, 0x1a

    and-long/2addr v2, v0

    cmp-long v0, v2, v16

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->I:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v9}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->I:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v6}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->K:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v7}, Lcom/xt/retouch/baseui/view/ItemViewKt;->a(Lcom/xt/retouch/baseui/view/ItemView;Z)V

    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->K:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-static {v0, v10}, Lcom/xt/retouch/baseui/view/ItemViewKt;->g(Lcom/xt/retouch/baseui/view/ItemView;Landroid/graphics/drawable/Drawable;)V

    :cond_8
    return-void

    :cond_9
    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->T:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v1, v0}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v1

    const v5, 0x3ecccccd    # 0.4f

    goto/16 :goto_15

    :cond_a
    invoke-static {v1, v11}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v15

    const v11, 0x3ecccccd    # 0.4f

    const/4 v14, 0x4

    goto/16 :goto_14

    :cond_b
    const v4, 0x3ecccccd    # 0.4f

    goto/16 :goto_13

    :cond_c
    invoke-static {v1, v4}, Landroidx/databinding/ViewDataBinding;->j(ILandroid/view/View;)I

    move-result v13

    const/4 v12, 0x4

    goto/16 :goto_12

    :cond_d
    const-wide/16 v0, 0x2000

    or-long/2addr v2, v0

    const-wide/32 v0, 0x20000

    or-long/2addr v2, v0

    const-wide/32 v0, 0x80000

    goto/16 :goto_11

    :cond_e
    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    const-wide/32 v0, 0x200000

    or-long/2addr v2, v0

    const-wide/32 v0, 0x2000000

    goto/16 :goto_10

    :cond_f
    const-wide/16 v0, 0x20

    or-long/2addr v2, v0

    const-wide/16 v0, 0x800

    or-long/2addr v2, v0

    const-wide/32 v0, 0x8000000

    goto/16 :goto_f

    :cond_10
    const/4 v15, 0x0

    if-ne v1, v11, :cond_2

    const/4 v14, 0x1

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_e

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_14
    const-wide/16 v16, 0x1c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    goto/16 :goto_16

    :cond_15
    iget-object v0, v8, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBinding;->K:Lcom/xt/retouch/baseui/view/ItemView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f083377

    invoke-static {v1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    goto/16 :goto_b

    :cond_16
    const v0, 0x7f083375

    goto/16 :goto_a

    :cond_17
    const-wide/32 v0, 0x8000

    goto/16 :goto_9

    :cond_18
    const-wide/32 v0, 0x800000

    goto/16 :goto_8

    :cond_19
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1d
    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_1e
    const/16 v20, 0x4

    goto/16 :goto_3

    :cond_1f
    const-wide/16 v0, 0x200

    goto/16 :goto_2

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_22
    const-wide/16 v16, 0x1c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    goto/16 :goto_16

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->V:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->V:J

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

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_2
    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->V:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/xt/edit/databinding/XtFragmentCutoutCompositionBindingImpl;->V:J

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    const/4 v1, 0x1

    :cond_3
    return v1
.end method
