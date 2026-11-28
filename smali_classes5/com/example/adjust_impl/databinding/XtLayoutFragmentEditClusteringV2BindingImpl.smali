.class public Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2BindingImpl;
.super Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2Binding;


# static fields
.field public static final B:Landroid/util/SparseIntArray;


# instance fields
.field public A:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2BindingImpl;->B:Landroid/util/SparseIntArray;

    const v1, 0x7f094392

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090e42

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f09017b

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0907b9

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091a96

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f090184

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f093baa

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 17

    sget-object v2, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2BindingImpl;->B:Landroid/util/SparseIntArray;

    const/16 v0, 0xa

    const/4 v1, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    invoke-static {v5, v6, v0, v1, v2}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x5

    aget-object v7, v2, v0

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    aget-object v8, v2, v0

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x6

    aget-object v9, v2, v0

    check-cast v9, Landroid/widget/LinearLayout;

    const/4 v0, 0x4

    aget-object v10, v2, v0

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    aget-object v11, v2, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    aget-object v12, v2, v0

    check-cast v12, Lcom/xt/retouch/edit/base/view/EditSliderView;

    const/4 v0, 0x7

    aget-object v13, v2, v0

    check-cast v13, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x1

    aget-object v14, v2, v0

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v0, 0x9

    aget-object v15, v2, v0

    check-cast v15, Landroid/view/View;

    const/4 v0, 0x3

    aget-object v0, v2, v0

    check-cast v0, Landroid/widget/FrameLayout;

    move-object/from16 v4, p0

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v16}, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2Binding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/FrameLayout;)V

    const-wide/16 v2, -0x1

    iput-wide v2, v4, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2BindingImpl;->A:J

    iget-object v0, v4, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2Binding;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2Binding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v6, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2Binding;->z:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2BindingImpl;->A:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2BindingImpl;->A:J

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
    iget-wide v2, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2BindingImpl;->A:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2BindingImpl;->A:J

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
    iget-wide v2, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2BindingImpl;->A:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2BindingImpl;->A:J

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
    .locals 21

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-wide v4, v9, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2BindingImpl;->A:J

    const-wide/16 v2, 0x0

    iput-wide v2, v9, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2BindingImpl;->A:J

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v9, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2Binding;->z:Lcom/xt/retouch/adjust/impl/edit/EditViewModel;

    const-wide/16 v6, 0x1f

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    const-wide/16 v19, 0x19

    const-wide/16 v17, 0x1c

    const/4 v11, 0x0

    const-wide/16 v15, 0x18

    const-wide/16 v13, 0x1a

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    and-long v6, v4, v19

    cmp-long v0, v6, v2

    if-eqz v0, :cond_0

    if-eqz v12, :cond_11

    iget-object v0, v12, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->f:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showSlideView$1;

    :goto_0
    invoke-virtual {v9, v11, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-wide/16 v6, 0x40

    :goto_2
    or-long/2addr v4, v6

    if-eqz v0, :cond_e

    :cond_0
    const/4 v11, 0x0

    :goto_3
    and-long v6, v4, v13

    cmp-long v0, v6, v2

    if-eqz v0, :cond_d

    if-eqz v12, :cond_c

    iget-object v6, v12, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    const/4 v0, 0x1

    invoke-virtual {v9, v0, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_5
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v10

    :goto_6
    and-long v6, v4, v17

    cmp-long v0, v6, v2

    if-eqz v0, :cond_1

    if-eqz v12, :cond_a

    iget-object v6, v12, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    :goto_7
    const/4 v0, 0x2

    invoke-virtual {v9, v0, v6}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_8
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->z(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v6, 0x100

    :goto_9
    or-long/2addr v4, v6

    if-eqz v0, :cond_7

    :cond_1
    const/4 v8, 0x0

    :goto_a
    and-long v6, v4, v15

    cmp-long v0, v6, v2

    if-eqz v0, :cond_6

    if-eqz v12, :cond_6

    iget-object v1, v12, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->j1:Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sliderChangeListener$1;

    const-wide/16 v6, 0x19

    :goto_b
    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_2

    iget-object v0, v9, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2Binding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-virtual {v0, v11}, Lcom/xt/retouch/baseui/view/SliderView;->setVisibility(I)V

    :cond_2
    and-long v6, v4, v13

    cmp-long v0, v6, v2

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2Binding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v10, v0}, Lcom/xt/retouch/baseui/view/SliderViewKt;->a(ILcom/xt/retouch/baseui/view/SliderView;)V

    :cond_3
    and-long v6, v4, v15

    cmp-long v0, v6, v2

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2Binding;->v:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/bindingadapter/BindingAdaptersKt;->l(Lcom/xt/retouch/edit/base/view/EditSliderView;Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    :cond_4
    const-wide/16 v0, 0x1c

    and-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-eqz v0, :cond_5

    iget-object v0, v9, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2Binding;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    return-void

    :cond_6
    const-wide/16 v6, 0x19

    goto :goto_b

    :cond_7
    const/16 v8, 0x8

    goto :goto_a

    :cond_8
    const-wide/16 v6, 0x80

    goto :goto_9

    :cond_9
    move-object v0, v1

    goto :goto_8

    :cond_a
    move-object v6, v1

    goto :goto_7

    :cond_b
    move-object v0, v1

    goto :goto_5

    :cond_c
    move-object v6, v1

    goto :goto_4

    :cond_d
    const/4 v10, 0x0

    goto :goto_6

    :cond_e
    const/4 v11, 0x4

    goto/16 :goto_3

    :cond_f
    const-wide/16 v6, 0x20

    goto/16 :goto_2

    :cond_10
    move-object v0, v1

    goto/16 :goto_1

    :cond_11
    move-object v0, v1

    goto/16 :goto_0

    :cond_12
    const-wide/16 v6, 0x19

    const/4 v8, 0x0

    const/4 v10, 0x0

    goto :goto_b

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final m()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2BindingImpl;->A:J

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
    iput-wide v0, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2BindingImpl;->A:J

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
    invoke-virtual {p0, p2}, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2BindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2BindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_2
    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2BindingImpl;->A:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/adjust_impl/databinding/XtLayoutFragmentEditClusteringV2BindingImpl;->A:J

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
