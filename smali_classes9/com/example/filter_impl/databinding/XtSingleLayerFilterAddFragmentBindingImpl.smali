.class public Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBindingImpl;
.super Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;

# interfaces
.implements Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public final B:Lcom/example/filter_impl/generated/callback/OnClickListener;

.field public C:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v2, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBindingImpl;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f09331e

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091cde

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f091902

    const/4 v0, 0x7

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0934d6

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0909d6

    const/16 v0, 0x9

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/databinding/DataBindingComponent;)V
    .locals 15

    sget-object v1, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBindingImpl;->D:Landroid/util/SparseIntArray;

    const/16 v0, 0xa

    const/4 v2, 0x0

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    invoke-static {v7, v8, v0, v2, v1}, Landroidx/databinding/ViewDataBinding;->q(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v5

    const/4 v0, 0x7

    aget-object v9, v5, v0

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    aget-object v10, v5, v0

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    aget-object v11, v5, v1

    check-cast v11, Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x4

    aget-object v12, v5, v0

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    aget-object v13, v5, v0

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    aget-object v14, v5, v0

    check-cast v14, Lcom/xt/retouch/edit/base/view/EditSliderView;

    move-object v6, p0

    invoke-direct/range {v6 .. v14}, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;-><init>(Ljava/lang/Object;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/view/BaseImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/edit/base/view/EditSliderView;)V

    const-wide/16 v3, -0x1

    iput-wide v3, v6, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBindingImpl;->C:J

    iget-object v0, v6, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v5, v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f091030

    invoke-virtual {v8, v0, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-direct {v0, v6, v1}, Lcom/example/filter_impl/generated/callback/OnClickListener;-><init>(Lcom/example/filter_impl/generated/callback/OnClickListener$Listener;I)V

    iput-object v0, v6, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBindingImpl;->B:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v6}, Landroidx/databinding/ViewDataBinding;->o()V

    return-void
.end method


# virtual methods
.method public final I(Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;)V
    .locals 4

    iput-object p1, p0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;->A:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBindingImpl;->C:J

    const-wide/16 v0, 0x8

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBindingImpl;->C:J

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
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBindingImpl;->C:J

    const-wide/16 v0, 0x4

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBindingImpl;->C:J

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
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBindingImpl;->C:J

    const-wide/16 v0, 0x2

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBindingImpl;->C:J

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

    iget-object v0, p0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;->A:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->n6()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 20

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-wide v4, v8, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBindingImpl;->C:J

    const-wide/16 v2, 0x0

    iput-wide v2, v8, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBindingImpl;->C:J

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v8, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;->A:Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;

    const-wide/16 v0, 0x1f

    and-long/2addr v0, v4

    cmp-long v11, v0, v2

    const-wide/16 v0, 0x1d

    const/4 v10, 0x0

    const/4 v6, 0x2

    const-wide/16 v18, 0x400

    const-wide/16 v16, 0x1a

    const/4 v9, 0x1

    if-eqz v11, :cond_17

    and-long v11, v4, v0

    cmp-long v0, v11, v2

    if-eqz v0, :cond_16

    if-eqz v7, :cond_15

    iget-object v0, v7, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    invoke-virtual {v8, v10, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_14

    const/4 v15, 0x1

    or-long v4, v4, v18

    :goto_1
    and-long v13, v4, v16

    cmp-long v0, v13, v2

    if-eqz v0, :cond_18

    if-eqz v7, :cond_12

    iget-object v0, v7, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    :goto_2
    invoke-virtual {v8, v9, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_3
    invoke-static {v0}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v0

    if-ne v0, v6, :cond_10

    const/4 v14, 0x1

    :cond_0
    const/4 v13, 0x0

    :goto_4
    if-eqz v14, :cond_f

    const-wide/16 v0, 0x40

    :goto_5
    or-long/2addr v4, v0

    and-long v10, v4, v16

    cmp-long v0, v10, v2

    if-eqz v0, :cond_1

    if-eqz v13, :cond_e

    const-wide/16 v0, 0x100

    :goto_6
    or-long/2addr v4, v0

    :cond_1
    const/16 v11, 0x8

    if-eqz v14, :cond_d

    const/4 v10, 0x0

    :goto_7
    if-eqz v13, :cond_2

    const/4 v11, 0x0

    :cond_2
    :goto_8
    and-long v18, v18, v4

    cmp-long v0, v18, v2

    if-eqz v0, :cond_c

    invoke-static {v12}, Landroidx/databinding/ViewDataBinding;->y(Ljava/lang/Integer;)I

    move-result v1

    if-eqz v7, :cond_b

    iget-object v0, v7, Lcom/xt/retouch/filter/impl/filter/single/SingleLayerFilterViewModel;->i:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v1, v0}, Landroidx/databinding/ViewDataBinding;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    :goto_9
    invoke-virtual {v8, v6, v0}, Landroidx/databinding/ViewDataBinding;->E(ILandroidx/lifecycle/LiveData;)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_a
    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-ne v1, v0, :cond_c

    :goto_b
    const-wide/16 v12, 0x1d

    and-long v6, v4, v12

    cmp-long v0, v6, v2

    if-eqz v0, :cond_3

    if-eqz v15, :cond_8

    if-eqz v9, :cond_9

    const-wide/16 v0, 0x1000

    :goto_c
    or-long/2addr v4, v0

    if-eqz v9, :cond_7

    :cond_3
    const/4 v9, 0x0

    :goto_d
    and-long v6, v4, v16

    cmp-long v0, v6, v2

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    const-wide/16 v6, 0x10

    and-long/2addr v6, v4

    cmp-long v0, v6, v2

    if-eqz v0, :cond_5

    iget-object v1, v8, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBindingImpl;->B:Lcom/example/filter_impl/generated/callback/OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    and-long/2addr v4, v12

    cmp-long v0, v4, v2

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBinding;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void

    :cond_7
    const/4 v9, 0x4

    goto :goto_d

    :cond_8
    const/4 v9, 0x0

    :cond_9
    const-wide/16 v0, 0x800

    goto :goto_c

    :cond_a
    const/4 v1, 0x0

    goto :goto_a

    :cond_b
    const/4 v0, 0x0

    goto :goto_9

    :cond_c
    const/4 v9, 0x0

    goto :goto_b

    :cond_d
    const/16 v10, 0x8

    goto :goto_7

    :cond_e
    const-wide/16 v0, 0x80

    goto :goto_6

    :cond_f
    const-wide/16 v0, 0x20

    goto/16 :goto_5

    :cond_10
    const/4 v14, 0x0

    if-ne v0, v9, :cond_0

    const/4 v13, 0x1

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v12, 0x0

    :cond_14
    const/4 v15, 0x0

    const-wide/16 v0, 0x200

    or-long/2addr v4, v0

    goto/16 :goto_1

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_16
    const/4 v15, 0x0

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_17
    const/4 v12, 0x0

    const/4 v15, 0x0

    :cond_18
    const/4 v11, 0x0

    goto/16 :goto_8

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
    iget-wide v3, p0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBindingImpl;->C:J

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
    iput-wide v0, p0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBindingImpl;->C:J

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
    invoke-virtual {p0, p2}, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBindingImpl;->K(I)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBindingImpl;->L(I)Z

    move-result v0

    return v0

    :cond_2
    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide v2, p0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBindingImpl;->C:J

    const-wide/16 v0, 0x1

    or-long/2addr v2, v0

    iput-wide v2, p0, Lcom/example/filter_impl/databinding/XtSingleLayerFilterAddFragmentBindingImpl;->C:J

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
